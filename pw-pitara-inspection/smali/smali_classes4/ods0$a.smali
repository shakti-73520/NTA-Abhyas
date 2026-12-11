.class public final Lods0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lods0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lods0$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 2
    .line 3
    iget-object p2, p0, Lods0$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    .line 4
    .line 5
    invoke-static {p2, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->z0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
