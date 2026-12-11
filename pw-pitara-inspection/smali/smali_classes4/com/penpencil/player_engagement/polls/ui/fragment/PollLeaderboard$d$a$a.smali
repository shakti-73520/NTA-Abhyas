.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$d$a$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$d$a$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->access$getBinding(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)Lsas0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->access$getInfoStringRes(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->access$showInfoDialog(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->closeBottomSheet:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getCloseBottomSheet()Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
