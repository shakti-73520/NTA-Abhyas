.class public final synthetic Lewa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(JFZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lewa0;->a:J

    iput p3, p0, Lewa0;->b:F

    iput-boolean p4, p0, Lewa0;->c:Z

    iput-object p5, p0, Lewa0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lewa0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lewa0;->f:Lfti0;

    iput-object p8, p0, Lewa0;->g:Lfti0;

    iput-boolean p9, p0, Lewa0;->h:Z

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
    const p1, -0xca1147d

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    iget-wide p1, p0, Lewa0;->a:J

    .line 75
    .line 76
    invoke-interface {v3, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    iget v0, p0, Lewa0;->b:F

    .line 81
    .line 82
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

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
    new-instance v1, Lgwa0;

    .line 98
    .line 99
    invoke-direct {v1, p1, p2, v0}, Lgwa0;-><init>(JF)V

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
    new-instance v4, Lhwa0;

    .line 117
    .line 118
    iget-boolean v5, p0, Lewa0;->c:Z

    .line 119
    .line 120
    iget-object v6, p0, Lewa0;->d:Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    iget-object v7, p0, Lewa0;->e:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    iget-object v8, p0, Lewa0;->f:Lfti0;

    .line 125
    .line 126
    iget-object v9, p0, Lewa0;->g:Lfti0;

    .line 127
    .line 128
    invoke-direct/range {v4 .. v9}, Lhwa0;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 129
    .line 130
    .line 131
    const p1, -0x4b88e280

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v4, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance p1, Liwa0;

    .line 139
    .line 140
    iget-boolean p2, p0, Lewa0;->h:Z

    .line 141
    .line 142
    invoke-direct {p1, p2, v8, v9}, Liwa0;-><init>(ZLfti0;Lfti0;)V

    .line 143
    .line 144
    .line 145
    const p2, 0x3472c1a8

    .line 146
    .line 147
    .line 148
    invoke-static {p2, p1, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/high16 v8, 0x1b0000

    .line 153
    .line 154
    const/16 v9, 0x1d

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    move-object v7, v3

    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static/range {v0 .. v9}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    move-object v3, v7

    .line 164
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    const p1, -0xc53c224

    .line 169
    .line 170
    .line 171
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method
