.class public Lin/juspay/hypersdk/mystique/DownloadImageTask;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field private static downloadCount:I


# instance fields
.field private final adapter:Landroid/widget/BaseAdapter;

.field private final bitmapCache:Lin/juspay/hypersdk/mystique/BitmapCache;

.field private final contextWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

.field private imageUrl:Ljava/lang/String;

.field isTriggerNotify:Z

.field private final palceHolder:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/widget/BaseAdapter;Ljava/lang/Integer;Landroid/content/Context;Lin/juspay/hypersdk/mystique/BitmapCache;Lin/juspay/hypersdk/core/DuiCallback;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->adapter:Landroid/widget/BaseAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->palceHolder:Ljava/lang/Integer;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p4, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->bitmapCache:Lin/juspay/hypersdk/mystique/BitmapCache;

    .line 16
    .line 17
    iput-object p5, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 18
    .line 19
    sget p1, Lin/juspay/hypersdk/mystique/DownloadImageTask;->downloadCount:I

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iput-boolean p2, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->isTriggerNotify:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x0

    .line 28
    iput-boolean p3, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->isTriggerNotify:Z

    .line 29
    .line 30
    :goto_0
    add-int/2addr p1, p2

    .line 31
    rem-int/lit8 p1, p1, 0x5

    .line 32
    .line 33
    sput p1, Lin/juspay/hypersdk/mystique/DownloadImageTask;->downloadCount:I

    .line 34
    .line 35
    return-void
.end method

.method private getImage(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->bitmapCache:Lin/juspay/hypersdk/mystique/BitmapCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/mystique/BitmapCache;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/net/URLConnection;

    .line 24
    .line 25
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    move-object v1, p1

    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-object p1, v1

    .line 52
    :catch_1
    :try_start_2
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/content/Context;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->palceHolder:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-object p0

    .line 82
    :catch_2
    :try_start_3
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 83
    .line 84
    invoke-interface {p0}, Lin/juspay/hypersdk/core/DuiCallback;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "IMG_ERR"

    .line 89
    .line 90
    const-string v2, "Not able to apply placeholder"

    .line 91
    .line 92
    invoke-interface {p0, v0, v2}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_1
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_0
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 104
    .line 105
    .line 106
    :cond_2
    throw p0

    .line 107
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->imageUrl:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/mystique/DownloadImageTask;->getImage(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/mystique/DownloadImageTask;->doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->bitmapCache:Lin/juspay/hypersdk/mystique/BitmapCache;

    .line 7
    .line 8
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->imageUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lin/juspay/hypersdk/mystique/BitmapCache;->put(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->adapter:Landroid/widget/BaseAdapter;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->isTriggerNotify:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/DownloadImageTask;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 26
    .line 27
    invoke-interface {p0}, Lin/juspay/hypersdk/core/DuiCallback;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "IMG_ERR"

    .line 32
    .line 33
    const-string v0, "Fetching image from url failed. Null adapter passed"

    .line 34
    .line 35
    invoke-interface {p0, p1, v0}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/mystique/DownloadImageTask;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
