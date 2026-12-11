.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollNumericAnswerSheet"
    f = "PollNumericAnswerSheet.kt"
    l = {
        0x1b3
    }
    m = "loadResultLeaderBoard"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->loadResultLeaderBoard(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;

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

    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;->c:I

    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;

    invoke-static {p1, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->access$loadResultLeaderBoard(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
