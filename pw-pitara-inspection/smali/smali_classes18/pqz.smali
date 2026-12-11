.class public final Lpqz;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager"
    f = "FileDownloadManager.kt"
    l = {
        0x6e8
    }
    m = "onCookieRefreshSuccess"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/tonyodev/fetch2/Download;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lypz;

.field public f:I


# direct methods
.method public constructor <init>(Lypz;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpqz;->e:Lypz;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lpqz;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpqz;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpqz;->f:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lpqz;->e:Lypz;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lypz;->e(Lypz;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lcom/tonyodev/fetch2/Download;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
