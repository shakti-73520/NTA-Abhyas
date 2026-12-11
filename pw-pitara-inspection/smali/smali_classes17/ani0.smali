.class public final synthetic Lani0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lwr10;

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lwr10;FLjava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lani0;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    iput-object p2, p0, Lani0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lani0;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lani0;->d:Lwr10;

    iput p5, p0, Lani0;->e:F

    iput-object p6, p0, Lani0;->f:Ljava/util/Set;

    iput-object p7, p0, Lani0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lani0;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$HorizontalLazySectionComponent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lani0;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->getFbtItems()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    instance-of v1, v0, Ljava/util/Collection;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getRating()Ljava/lang/Number;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v4, 0x0

    .line 59
    cmpl-float v1, v1, v4

    .line 60
    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    move v3, v11

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->getFbtItems()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    new-instance v12, Ldni0;

    .line 73
    .line 74
    invoke-direct {v12, v2}, Ldni0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lpmi0;

    .line 78
    .line 79
    iget-object v4, p0, Lani0;->b:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v5, p0, Lani0;->c:Lkotlin/jvm/functions/Function3;

    .line 82
    .line 83
    iget-object v6, p0, Lani0;->d:Lwr10;

    .line 84
    .line 85
    iget v7, p0, Lani0;->e:F

    .line 86
    .line 87
    iget-object v8, p0, Lani0;->f:Ljava/util/Set;

    .line 88
    .line 89
    iget-object v9, p0, Lani0;->g:Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    iget-object v10, p0, Lani0;->h:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-direct/range {v1 .. v10}, Lpmi0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lwr10;FLjava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lthl;

    .line 97
    .line 98
    const v3, -0x66c89920

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, v3, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-static {p1, v0, v12, v2, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
