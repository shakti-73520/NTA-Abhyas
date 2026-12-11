.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$n$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$n$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->access$setUserResultData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Llqp;->a:Llqp;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
