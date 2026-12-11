.class public final synthetic Lhkw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkw0;->a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    iput-object p2, p0, Lhkw0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const-string v0, "$this$items"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p4, 0x30

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    move p1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p4, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 40
    .line 41
    const/16 v1, 0x90

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eq p1, v1, :cond_2

    .line 46
    .line 47
    move p1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v3

    .line 50
    :goto_1
    and-int/lit8 v1, p4, 0x1

    .line 51
    .line 52
    invoke-interface {p3, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    iget-object p1, p0, Lhkw0;->a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getOptions()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    instance-of v4, v4, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;

    .line 77
    .line 78
    iget-object v5, p0, Lhkw0;->b:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    or-int/2addr v6, v7

    .line 89
    and-int/lit8 p4, p4, 0x70

    .line 90
    .line 91
    if-ne p4, v0, :cond_3

    .line 92
    .line 93
    move p4, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move p4, v3

    .line 96
    :goto_2
    or-int/2addr p4, v6

    .line 97
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez p4, :cond_4

    .line 102
    .line 103
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-ne v0, p4, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v0, Lykw0;

    .line 108
    .line 109
    invoke-direct {v0, p2, p1, v5}, Lykw0;-><init>(ILcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-static {v1, v4, v0, p3, v3}, Lamw0;->a(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 118
    .line 119
    .line 120
    add-int/2addr p2, v2

    .line 121
    invoke-virtual {p1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getOptions()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eq p2, p1, :cond_6

    .line 130
    .line 131
    const p1, -0x4856be26

    .line 132
    .line 133
    .line 134
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Llqv0;->a:Lu761;

    .line 138
    .line 139
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lhqv0;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {p3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1, p3, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    const p1, -0x4855a49b

    .line 160
    .line 161
    .line 162
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 170
    .line 171
    .line 172
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
