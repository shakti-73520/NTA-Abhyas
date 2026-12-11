.class public final synthetic Lztw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztw0;->a:Ljava/lang/String;

    iput-object p2, p0, Lztw0;->b:Ljava/lang/String;

    iput-object p3, p0, Lztw0;->c:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    iput-object p4, p0, Lztw0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lztw0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lztw0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object/from16 v6, p3

    .line 7
    .line 8
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    const-string v2, "modifier"

    .line 15
    .line 16
    const-string v3, "close"

    .line 17
    .line 18
    invoke-static {v1, p1, v2, v0, v3}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    and-int/lit16 v0, p1, 0x81

    .line 23
    .line 24
    const/16 v1, 0x80

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    and-int/2addr p1, v3

    .line 34
    invoke-interface {v6, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-static {v6}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    const-string p1, "PI"

    .line 49
    .line 50
    iget-object v0, p0, Lztw0;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    const-string p1, "share"

    .line 59
    .line 60
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v1, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    move v1, v3

    .line 70
    :goto_2
    new-instance v7, Lbuw0;

    .line 71
    .line 72
    iget-object v8, p0, Lztw0;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, p0, Lztw0;->c:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    .line 75
    .line 76
    iget-object v10, p0, Lztw0;->d:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    iget-object v11, p0, Lztw0;->e:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    iget-object v12, p0, Lztw0;->f:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-direct/range {v7 .. v12}, Lbuw0;-><init>(Ljava/lang/String;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    const p1, -0x5f2ab151

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/16 v7, 0x6000

    .line 93
    .line 94
    const/16 v8, 0xe

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
