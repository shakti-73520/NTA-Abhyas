.class public final Lv6j1$b$j;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$getMessageHistory$2$2"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x334,
        0x361,
        0x36e,
        0x37b,
        0x38b,
        0x3a5,
        0x3a7,
        0x3b6,
        0x3b7,
        0x3bc
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6j1$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:La6j1;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

.field public i:Z

.field public j:Z

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lv6j1$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6j1$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>(Lv6j1$b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6j1$b<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lv6j1$b$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv6j1$b$j;->m:Lv6j1$b;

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

    .line 1
    iput-object p1, p0, Lv6j1$b$j;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv6j1$b$j;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv6j1$b$j;->n:I

    .line 9
    .line 10
    new-instance p1, Lt101;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, v0}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lv6j1$b$j;->m:Lv6j1$b;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lv6j1$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
