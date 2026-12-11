.class public final Lg011$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg011;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg011$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/doubts/domain/model/CommentDoubtFlowData;

    .line 2
    .line 3
    iget-object p2, p0, Lg011$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->o:Lw020;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lq8p0;->l()Lsy80;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lls0;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/CommentDoubtFlowData;->getPage()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/CommentDoubtFlowData;->getPageSize()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-int/2addr v1, v0

    .line 35
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/CommentDoubtFlowData;->getPageSize()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr v1, v0

    .line 40
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/CommentDoubtFlowData;->getPageSize()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x0

    .line 45
    :try_start_0
    iget-object v2, p2, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->o:Lw020;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRangeChanged(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-static {p1}, Ls5y;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v1, "CommonDoubtAdapter :: "

    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->q0:Lot41;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lot41;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
