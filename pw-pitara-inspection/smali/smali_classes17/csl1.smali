.class public final synthetic Lcsl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcsl1;->a:J

    iput p3, p0, Lcsl1;->b:I

    iput-object p4, p0, Lcsl1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcsl1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcsl1;->e:Lfti0;

    iput-boolean p7, p0, Lcsl1;->f:Z

    iput-object p8, p0, Lcsl1;->g:Lkotlin/jvm/functions/Function0;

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
    const/4 v1, 0x1

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    move p3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p3, 0x0

    .line 41
    :goto_1
    and-int/2addr p2, v1

    .line 42
    invoke-interface {v3, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_6

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sget-object p2, Lmqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Liqv0;

    .line 61
    .line 62
    invoke-static {p2, v3, p1}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lez p1, :cond_5

    .line 67
    .line 68
    const p1, -0x5c6c7c27

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    iget-wide p1, p0, Lcsl1;->a:J

    .line 75
    .line 76
    invoke-interface {v3, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    iget v0, p0, Lcsl1;->b:I

    .line 81
    .line 82
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    or-int/2addr p3, v1

    .line 87
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez p3, :cond_3

    .line 92
    .line 93
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-ne v1, p3, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v1, Lesl1;

    .line 98
    .line 99
    invoke-direct {v1, p1, p2, v0}, Lesl1;-><init>(JI)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    move-object v2, v1

    .line 106
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x3

    .line 110
    const/4 v0, 0x0

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static/range {v0 .. v5}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance p1, Lfsl1;

    .line 117
    .line 118
    iget-object p2, p0, Lcsl1;->c:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    iget-object p3, p0, Lcsl1;->d:Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    iget-object v0, p0, Lcsl1;->e:Lfti0;

    .line 123
    .line 124
    invoke-direct {p1, p2, p3, v0}, Lfsl1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 125
    .line 126
    .line 127
    const p3, -0x4b223cba

    .line 128
    .line 129
    .line 130
    invoke-static {p3, p1, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-instance p1, Lgsl1;

    .line 135
    .line 136
    iget-object p3, p0, Lcsl1;->g:Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    iget-boolean v2, p0, Lcsl1;->f:Z

    .line 139
    .line 140
    invoke-direct {p1, v0, p3, p2, v2}, Lgsl1;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 141
    .line 142
    .line 143
    const p2, 0x1df9521e

    .line 144
    .line 145
    .line 146
    invoke-static {p2, p1, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const/high16 v8, 0x1b0000

    .line 151
    .line 152
    const/16 v9, 0x1d

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    const/4 v2, 0x0

    .line 156
    move-object v7, v3

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-static/range {v0 .. v9}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 160
    .line 161
    .line 162
    move-object v3, v7

    .line 163
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const p1, -0x5c430f5e

    .line 168
    .line 169
    .line 170
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
