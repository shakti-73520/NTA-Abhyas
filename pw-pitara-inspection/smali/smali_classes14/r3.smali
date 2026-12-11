.class public final synthetic Lr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3;->a:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    iput-object p2, p0, Lr3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v2, p3

    .line 8
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 p1, p4

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    const-string p2, "modifier"

    .line 15
    .line 16
    const-string p3, "close"

    .line 17
    .line 18
    invoke-static {p1, v3, p2, v8, p3}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    and-int/lit8 p2, p1, 0x6

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x2

    .line 35
    :goto_0
    or-int/2addr p2, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p2, p1

    .line 38
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/16 p1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p2, p1

    .line 54
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 55
    .line 56
    const/16 p3, 0x92

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-eq p1, p3, :cond_4

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move p1, v0

    .line 64
    :goto_3
    and-int/lit8 p3, p2, 0x1

    .line 65
    .line 66
    invoke-interface {v2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    iget-object p1, p0, Lr3;->a:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getDisclaimer()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTotalScore()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getUserScore()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getAssessments()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-ne p1, v1, :cond_5

    .line 103
    .line 104
    new-instance p1, Lw3;

    .line 105
    .line 106
    invoke-direct {p1, v0}, Lw3;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object v9, p1

    .line 113
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    and-int/lit8 p1, p2, 0xe

    .line 116
    .line 117
    const/high16 v0, 0x36c00000

    .line 118
    .line 119
    or-int/2addr p1, v0

    .line 120
    and-int/lit8 p2, p2, 0x70

    .line 121
    .line 122
    or-int v1, p1, p2

    .line 123
    .line 124
    iget-object v6, p0, Lr3;->b:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    move v0, p3

    .line 129
    invoke-static/range {v0 .. v11}, Lfo21;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 134
    .line 135
    .line 136
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
