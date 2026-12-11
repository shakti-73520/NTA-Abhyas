.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$f$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$f$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;->access$setSelfPerformanceData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
