.class public final Licj1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.data.VideoCopilotNetworkServiceImpl"
    f = "VideoCopilotNetworkServiceImpl.kt"
    l = {
        0x199,
        0x1a3,
        0x1a6,
        0x1bd
    }
    m = "endSession"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;

.field public c:Lj060;

.field public d:Lj060;

.field public e:Lpz50;

.field public f:Licj1;

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lpdj1;

.field public l:I


# direct methods
.method public constructor <init>(Lpdj1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Licj1;->k:Lpdj1;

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
    iput-object p1, p0, Licj1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Licj1;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Licj1;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Licj1;->k:Lpdj1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lpdj1;->g(Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
