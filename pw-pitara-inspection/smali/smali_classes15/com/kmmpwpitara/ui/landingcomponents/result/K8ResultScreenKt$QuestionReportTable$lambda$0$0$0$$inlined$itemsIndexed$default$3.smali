.class public final Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt$QuestionReportTable$lambda$0$0$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->QuestionReportTable(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/NuggetAnalytics;Lcom/kmmpwpitara/constants/ResultTabs;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $loadList$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt$QuestionReportTable$lambda$0$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt$QuestionReportTable$lambda$0$0$0$$inlined$itemsIndexed$default$3;->$loadList$inlined:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrrb0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt$QuestionReportTable$lambda$0$0$0$$inlined$itemsIndexed$default$3;->invoke(Lrrb0;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lrrb0;ILandroidx/compose/runtime/Composer;I)V
    .locals 10

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eq v3, v5, :cond_4

    move v3, v9

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/2addr v1, v9

    invoke-interface {p3, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt$QuestionReportTable$lambda$0$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kmmpwpitara/domain/model/NuggetDetail;

    const v3, 0x30481733

    .line 3
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/NuggetDetail;->getStatus()Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    move-result-object v3

    if-nez v3, :cond_5

    const/4 v3, -0x1

    goto :goto_4

    :cond_5
    sget-object v5, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_4
    if-eq v3, v9, :cond_8

    if-eq v3, v2, :cond_7

    const/4 v2, 0x3

    if-eq v3, v2, :cond_6

    .line 4
    sget-object v2, Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;->DONTKNOW:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    :goto_5
    move-object v5, v2

    goto :goto_6

    .line 5
    :cond_6
    sget-object v2, Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;->DONTKNOW:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    goto :goto_5

    .line 6
    :cond_7
    sget-object v2, Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;->INCORRECT:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    goto :goto_5

    .line 7
    :cond_8
    sget-object v2, Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;->CORRECT:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    goto :goto_5

    .line 8
    :goto_6
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/NuggetDetail;->getIndex()I

    move-result v2

    .line 9
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/NuggetDetail;->getKind()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/NuggetDetail;->getXp()I

    move-result v7

    if-nez v7, :cond_9

    const v1, -0x383f81ac

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v1, Llb71;->a:Lkotlin/Lazy;

    .line 11
    const-string v1, "<this>"

    sget-object v7, Luuz0;->a:Luuz0;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v1, Llb71;->K0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 13
    invoke-static {v1, p3, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_7

    :cond_9
    const v6, -0x383f7c45

    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/NuggetDetail;->getXp()I

    move-result v1

    const-string v6, "+"

    .line 14
    invoke-static {v1, v6}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v4, v1

    const/4 v1, 0x0

    move-object v6, p3

    .line 15
    invoke-static/range {v1 .. v8}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->QuestionReportTableItem(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;Landroidx/compose/runtime/Composer;II)V

    .line 16
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt$QuestionReportTable$lambda$0$0$0$$inlined$itemsIndexed$default$3;->$loadList$inlined:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v9

    if-eq p2, v1, :cond_a

    const v0, -0x383f6a7b

    .line 17
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 18
    sget-object v0, Llqv0;->a:Lu761;

    .line 19
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 21
    sget-object v0, Llx6;->a:Lzmw;

    .line 22
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 23
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v0

    sget v2, Ls4w0;->$stable:I

    invoke-virtual {v0, p3, v2}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x0

    move-object v4, p3

    .line 24
    invoke-static/range {v0 .. v6}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8

    :cond_a
    const v0, 0x3054ca14

    .line 25
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    :goto_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    return-void

    .line 26
    :cond_b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    return-void
.end method
