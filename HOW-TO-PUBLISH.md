# Put this website on GitHub Pages

Do not open `index.html` directly by double-clicking it. A direct `file://` page cannot use the browser's AI and WebGPU features.

To test locally on a Windows computer, double-click `OPEN-LOCAL-PREVIEW.cmd`. Keep its small window open while testing. This local helper is only for previewing; the published GitHub website does not need it.

1. Extract `LumaStudy-Upload-To-GitHub.zip` on your computer.
2. Create a new GitHub repository.
3. Upload every extracted file and folder to the repository root. `index.html` must be at the top level, not inside another folder.
4. Open the repository's **Settings → Pages**.
5. Under **Build and deployment**, choose **Deploy from a branch**.
6. Select the **main** branch and **/(root)** folder, then save.
7. Wait a minute or two. GitHub will show the public website address on the same Pages screen.

On the first visit, each compatible phone or computer downloads its own compact AI model. Keep the page open and use Wi-Fi until the progress reaches 100%. Later visits normally use the model saved in that browser.

The AI requires WebGPU. Recent Chrome or Edge is recommended. Old browsers and very low-memory devices may not be able to run it.
