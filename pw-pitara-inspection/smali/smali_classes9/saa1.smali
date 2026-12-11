.class public final synthetic Lsaa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/mvi/UiState$Success;

.field public final synthetic b:Lcom/studypage/domain/args/StudyRecommendationItemArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/mvi/UiState$Success;Lcom/studypage/domain/args/StudyRecommendationItemArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsaa1;->a:Lcom/penpencil/core/mvi/UiState$Success;

    iput-object p2, p0, Lsaa1;->b:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lsl6;

    .line 2
    .line 3
    move-object v2, p2

    .line 4
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x11

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p2, p3, :cond_0

    .line 18
    .line 19
    move p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    and-int/2addr p1, v0

    .line 23
    invoke-interface {v2, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    iget-object p1, p0, Lsaa1;->a:Lcom/penpencil/core/mvi/UiState$Success;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, p0, Lsaa1;->b:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyRecommendationItemArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyRecommendationItemArgs;->getOnBuyNowClick()Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/16 v0, 0xc00

    .line 57
    .line 58
    const/16 v1, 0x10

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static/range {v0 .. v6}, Ldba1;->c(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
