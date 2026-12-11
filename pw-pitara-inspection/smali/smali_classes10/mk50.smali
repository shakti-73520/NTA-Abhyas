.class public final synthetic Lmk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lpl50;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lpl50;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk50;->a:Ljava/lang/String;

    iput-object p2, p0, Lmk50;->b:Lpl50;

    iput-object p3, p0, Lmk50;->c:Ldlj0;

    iput-object p4, p0, Lmk50;->d:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    iput-object p5, p0, Lmk50;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "close"

    .line 14
    .line 15
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eq p2, p3, :cond_2

    .line 39
    .line 40
    move p2, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p2, v0

    .line 43
    :goto_1
    and-int/2addr p1, v1

    .line 44
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    invoke-static {v8}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v5, p0, Lmk50;->a:Ljava/lang/String;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    const-string p1, "PI"

    .line 61
    .line 62
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    const-string p1, "share"

    .line 69
    .line 70
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move p1, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_2
    move p1, v1

    .line 80
    :goto_3
    new-instance v0, Lwk50;

    .line 81
    .line 82
    iget-object v1, p0, Lmk50;->b:Lpl50;

    .line 83
    .line 84
    iget-object v3, p0, Lmk50;->c:Ldlj0;

    .line 85
    .line 86
    iget-object v4, p0, Lmk50;->d:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 87
    .line 88
    iget-object v6, p0, Lmk50;->e:Lfti0;

    .line 89
    .line 90
    invoke-direct/range {v0 .. v6}, Lwk50;-><init>(Lpl50;Lkotlin/jvm/functions/Function0;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Ljava/lang/String;Lfti0;)V

    .line 91
    .line 92
    .line 93
    const p2, -0x47f82abd

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const/16 v9, 0x6000

    .line 101
    .line 102
    const/16 v10, 0xe

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    move v3, p1

    .line 108
    invoke-static/range {v3 .. v10}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
