.class public final Lsds0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollSingleMultipleQuestionSheet$handleLivePollSubmission$2$1"
    f = "PollSingleMultipleQuestionSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsds0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Ljava/util/ArrayList;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsds0$a;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lsds0$a;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lsds0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lsds0$a;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    .line 4
    .line 5
    iget-object v2, p0, Lsds0$a;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lsds0$a;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Ljava/util/ArrayList;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lsds0$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laal;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsds0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsds0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsds0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsds0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laal;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lsds0$a;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-string v1, "failed"

    .line 15
    .line 16
    iget-object v2, p0, Lsds0$a;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->x0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    sget p1, Lndx0;->submit_answer:I

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "getString(...)"

    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v2, v3, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->updateButtonState(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lk650;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    sget v0, Lndx0;->error_response:I

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
