.class public final synthetic Lwr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwr2;->a:J

    iput-object p3, p0, Lwr2;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lwr2;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;

    iput-object p5, p0, Lwr2;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, La9c;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    move p3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v1

    .line 42
    :goto_1
    and-int/2addr p2, v2

    .line 43
    invoke-interface {v3, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_6

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sget-object p2, Lmqv0;->a:Lu761;

    .line 56
    .line 57
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Liqv0;

    .line 62
    .line 63
    invoke-static {p2, v3, p1}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object p2, p0, Lwr2;->b:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object p3, p0, Lwr2;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;

    .line 70
    .line 71
    if-lez p1, :cond_5

    .line 72
    .line 73
    const p1, -0x1b8c6cc1

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    iget-wide v0, p0, Lwr2;->a:J

    .line 80
    .line 81
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v2, p1, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance v2, Ljs2;

    .line 96
    .line 97
    invoke-direct {v2, v0, v1}, Ljs2;-><init>(J)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x3

    .line 107
    const/4 v0, 0x0

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static/range {v0 .. v5}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance p1, Lks2;

    .line 114
    .line 115
    iget-object v0, p0, Lwr2;->d:Lfti0;

    .line 116
    .line 117
    invoke-direct {p1, v0}, Lks2;-><init>(Lfti0;)V

    .line 118
    .line 119
    .line 120
    const v2, -0x370bfbcc

    .line 121
    .line 122
    .line 123
    invoke-static {v2, p1, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance p1, Lms2;

    .line 128
    .line 129
    invoke-direct {p1, v0, p2, p3}, Lms2;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;)V

    .line 130
    .line 131
    .line 132
    const p2, -0x2b600cf4

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p1, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/high16 v8, 0x1b0000

    .line 140
    .line 141
    const/16 v9, 0x1d

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    const/4 v2, 0x0

    .line 145
    move-object v7, v3

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static/range {v0 .. v9}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    move-object v3, v7

    .line 152
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const p1, -0x1b5d7f2a

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {p2, p3, v3, v1}, Lzu2;->e(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
