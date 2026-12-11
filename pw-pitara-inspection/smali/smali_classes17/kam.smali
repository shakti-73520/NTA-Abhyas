.class public final Lkam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Liam;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, 0x6ab0880b

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lkam;->a:Lthl;

    .line 16
    .line 17
    new-instance v0, Ljam;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lthl;

    .line 23
    .line 24
    const v2, -0x1c94ca8c

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lkam;->b:Lthl;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->activityIntentInteractor:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Llt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->appSession:Llt4;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lbob0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->downloadArchEvents:Lbob0;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lbob0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->drmVideoDownloadManager:Lbob0;

    .line 2
    .line 3
    return-void
.end method

.method public static f(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lxwd0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->localFileManager:Lxwd0;

    .line 2
    .line 3
    return-void
.end method

.method public static g(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lf2k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->networkModuleEvents:Lf2k0;

    .line 2
    .line 3
    return-void
.end method

.method public static h(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lcom/penpencil/uxcc/player/download/OttModuleContract;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->ottModuleContract:Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 2
    .line 3
    return-void
.end method

.method public static i(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lcom/penpencil/player/analytics/PwVideoEvents;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->pwVideoEvents:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 2
    .line 3
    return-void
.end method

.method public static j(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lbob0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->sharedPrefsFileVideoData:Lbob0;

    .line 2
    .line 3
    return-void
.end method
