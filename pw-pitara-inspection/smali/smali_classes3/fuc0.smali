.class public final synthetic Lfuc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ll1o0;

.field public final synthetic c:Lz0o0;

.field public final synthetic d:Ldlj0;


# direct methods
.method public synthetic constructor <init>(ZLl1o0;Lz0o0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfuc0;->a:Z

    iput-object p2, p0, Lfuc0;->b:Ll1o0;

    iput-object p3, p0, Lfuc0;->c:Lz0o0;

    iput-object p4, p0, Lfuc0;->d:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object p1, Lfc71;->a:Lkotlin/Lazy;

    .line 38
    .line 39
    sget-object p1, Lnvz0;->a:Lnvz0;

    .line 40
    .line 41
    const-string p2, "<this>"

    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lfc71;->l0:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ldz81;

    .line 53
    .line 54
    invoke-static {p1, v8, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object p1, Lebw;->a:Lkotlin/Lazy;

    .line 59
    .line 60
    sget-object p1, Lguz0;->a:Lguz0;

    .line 61
    .line 62
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lebw;->p:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Lddw;

    .line 73
    .line 74
    sget-object p1, Llx6;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lfx6;

    .line 81
    .line 82
    invoke-interface {p1}, Lfx6;->getWarningColors()Llbw0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget p2, Llbw0;->$stable:I

    .line 87
    .line 88
    invoke-virtual {p1, v8, p2}, Llbw0;->getWarning_100(Landroidx/compose/runtime/Composer;I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    iget-object p1, p0, Lfuc0;->b:Ll1o0;

    .line 93
    .line 94
    iget-object p1, p1, Ll1o0;->d:Ljava/lang/Integer;

    .line 95
    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    const p1, 0xa5321a1

    .line 99
    .line 100
    .line 101
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const p2, 0xa5321a2

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {}, Lqx81;->a()Ldz81;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-array p3, v0, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object p1, p3, v1

    .line 130
    .line 131
    invoke-static {p2, p3, v8}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    :goto_1
    if-nez p1, :cond_2

    .line 139
    .line 140
    sget-object p1, Lzx81;->a:Lzx81;

    .line 141
    .line 142
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_2
    move-object v6, p1

    .line 147
    iget-object p1, p0, Lfuc0;->c:Lz0o0;

    .line 148
    .line 149
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iget-object p3, p0, Lfuc0;->d:Ldlj0;

    .line 154
    .line 155
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    or-int/2addr p2, v0

    .line 160
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    or-int/2addr p2, v0

    .line 165
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez p2, :cond_3

    .line 170
    .line 171
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 172
    .line 173
    if-ne v0, p2, :cond_4

    .line 174
    .line 175
    :cond_3
    new-instance v0, Liuc0;

    .line 176
    .line 177
    invoke-direct {v0, v5, p1, p3}, Liuc0;-><init>(Ljava/lang/String;Lz0o0;Ldlj0;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    move-object v7, v0

    .line 184
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    iget-boolean v0, p0, Lfuc0;->a:Z

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-static/range {v0 .. v9}, Lquc0;->c(ZLandroidx/compose/ui/Modifier;Lddw;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
