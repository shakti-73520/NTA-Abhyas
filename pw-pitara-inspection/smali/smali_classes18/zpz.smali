.class public final Lzpz;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager"
    f = "FileDownloadManager.kt"
    l = {
        0x703
    }
    m = "cacheSecureVideoAuthCookies"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lypz;

.field public d:I


# direct methods
.method public constructor <init>(Lypz;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzpz;->c:Lypz;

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
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lzpz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzpz;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzpz;->d:I

    .line 9
    .line 10
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p1, p0, Lzpz;->c:Lypz;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, p0}, Lypz;->k(Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Llap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
