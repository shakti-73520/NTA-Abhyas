.class public final Lmob;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;

.field public c:I


# direct methods
.method public constructor <init>(Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmob;->b:Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lw04;-><init>(Lu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lmob;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmob;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmob;->c:I

    .line 9
    .line 10
    sget-object p1, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->f:Llg2;

    .line 11
    .line 12
    iget-object p1, p0, Lmob;->b:Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->a(Lw04;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
