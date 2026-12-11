.class public final Lhe31;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.video.secure.SecureVideoManager"
    f = "SecureVideoManager.kt"
    l = {
        0x27,
        0x3e,
        0x3e,
        0x44
    }
    m = "prepareSecureVideo"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

.field public b:Lq3u;

.field public c:I

.field public d:I

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/network/video/secure/a;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/penpencil/network/video/secure/a;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhe31;->g:Lcom/penpencil/network/video/secure/a;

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
    iput-object p1, p0, Lhe31;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhe31;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhe31;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lhe31;->g:Lcom/penpencil/network/video/secure/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/penpencil/network/video/secure/a;->c(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
