.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollNumericQuestionSheet$setViewModelBindingData$1$1"
    f = "PollNumericQuestionSheet.kt"
    l = {
        0x7a,
        0xa5
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a;->a(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;->c:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a;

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

    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;->d:I

    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;->c:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a;->a(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
