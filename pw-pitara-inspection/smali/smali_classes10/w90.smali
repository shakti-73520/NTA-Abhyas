.class public final synthetic Lw90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/AIQuizActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lphysicswallah/ai/ai_quiz/AIQuizActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw90;->a:Lrry0;

    iput-object p2, p0, Lw90;->b:Lphysicswallah/ai/ai_quiz/AIQuizActivity;

    iput-object p3, p0, Lw90;->c:Ljava/lang/String;

    iput-object p4, p0, Lw90;->d:Ljava/lang/String;

    iput-object p5, p0, Lw90;->e:Ljava/lang/String;

    iput-object p6, p0, Lw90;->f:Ljava/lang/String;

    iput-object p7, p0, Lw90;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-static {v6}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v11, v0, Lw90;->a:Lrry0;

    .line 39
    .line 40
    iget-object v2, v11, Lrry0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    const-string v3, "share"

    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget-object v2, v11, Lrry0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    const-string v3, "PI"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v1, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    move v1, v5

    .line 66
    :goto_2
    new-instance v7, Ly90;

    .line 67
    .line 68
    iget-object v8, v0, Lw90;->b:Lphysicswallah/ai/ai_quiz/AIQuizActivity;

    .line 69
    .line 70
    iget-object v10, v0, Lw90;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v12, v0, Lw90;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v13, v0, Lw90;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v14, v0, Lw90;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v15, v0, Lw90;->g:Ljava/lang/String;

    .line 79
    .line 80
    move v9, v1

    .line 81
    invoke-direct/range {v7 .. v15}, Ly90;-><init>(Lphysicswallah/ai/ai_quiz/AIQuizActivity;ZLjava/lang/String;Lrry0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const v2, 0x3bf95fd8

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/16 v7, 0x6000

    .line 92
    .line 93
    const/16 v8, 0xe

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 103
    .line 104
    .line 105
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v1
.end method
