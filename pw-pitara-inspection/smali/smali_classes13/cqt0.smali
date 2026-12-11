.class public final synthetic Lcqt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lajf0;

.field public final synthetic d:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Landroidx/fragment/app/FragmentActivity;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcqt0;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Lcqt0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcqt0;->c:Lajf0;

    iput-object p4, p0, Lcqt0;->d:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput-object p5, p0, Lcqt0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcqt0;->a:Lcom/dashboard/model/batch/BatchData;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getTeacherList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v7, 0x3

    .line 19
    if-le v0, v7, :cond_0

    .line 20
    .line 21
    move v0, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    new-instance v1, Lzqt0;

    .line 28
    .line 29
    iget-object v4, p0, Lcqt0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    iget-object v5, p0, Lcqt0;->c:Lajf0;

    .line 32
    .line 33
    iget-object v6, p0, Lcqt0;->d:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lzqt0;-><init>(Ljava/util/List;Lcom/dashboard/model/batch/BatchData;Landroidx/fragment/app/FragmentActivity;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lthl;

    .line 39
    .line 40
    const v5, 0x2d8fcaa0

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-direct {v4, v5, v1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {p1, v0, v5, v4, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-le v0, v7, :cond_1

    .line 57
    .line 58
    new-instance v0, Lart0;

    .line 59
    .line 60
    iget-object v1, p0, Lcqt0;->e:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-direct {v0, v3, v1}, Lart0;-><init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lthl;

    .line 66
    .line 67
    const v2, -0x31f8ad4e    # -5.6758592E8f

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2, v0, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v5, v1, v7}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
