.class public final synthetic Ldqt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lajf0;

.field public final synthetic d:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function2;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqt0;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Ldqt0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ldqt0;->c:Lajf0;

    iput-object p4, p0, Ldqt0;->d:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput-object p5, p0, Ldqt0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Ldqt0;->f:Lkotlin/jvm/functions/Function1;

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
    iget-object v2, p0, Ldqt0;->a:Lcom/dashboard/model/batch/BatchData;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    new-instance v1, Lbrt0;

    .line 32
    .line 33
    iget-object v3, p0, Ldqt0;->b:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v4, p0, Ldqt0;->c:Lajf0;

    .line 36
    .line 37
    iget-object v5, p0, Ldqt0;->d:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 38
    .line 39
    iget-object v6, p0, Ldqt0;->e:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lbrt0;-><init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function2;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lthl;

    .line 45
    .line 46
    const v4, 0x472d3e

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct {v3, v4, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {p1, v0, v4, v3, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-le v0, v7, :cond_1

    .line 67
    .line 68
    new-instance v0, Lcrt0;

    .line 69
    .line 70
    iget-object v1, p0, Ldqt0;->f:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-direct {v0, v2, v1}, Lcrt0;-><init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lthl;

    .line 76
    .line 77
    const v2, 0x133443d0

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2, v0, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v4, v1, v7}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
