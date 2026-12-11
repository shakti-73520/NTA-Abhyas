.class public final synthetic Lhuc0;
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

    iput-boolean p1, p0, Lhuc0;->a:Z

    iput-object p2, p0, Lhuc0;->b:Ll1o0;

    iput-object p3, p0, Lhuc0;->c:Lz0o0;

    iput-object p4, p0, Lhuc0;->d:Ldlj0;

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
    sget-object p1, Lmx81;->a:Lkotlin/Lazy;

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
    sget-object p3, Lmx81;->L0:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Ldz81;

    .line 53
    .line 54
    invoke-static {p3, v8, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object p3, Lh781;->a:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p3, Lh781;->M:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Ldz81;

    .line 70
    .line 71
    invoke-static {p3, v8, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    sget-object v2, Lebw;->a:Lkotlin/Lazy;

    .line 76
    .line 77
    sget-object v2, Lguz0;->a:Lguz0;

    .line 78
    .line 79
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lebw;->Y:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lddw;

    .line 89
    .line 90
    sget-object v3, Llx6;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lfx6;

    .line 97
    .line 98
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget v4, Lv1w0;->$stable:I

    .line 103
    .line 104
    invoke-virtual {v3, v8, v4}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iget-object v6, p0, Lhuc0;->b:Ll1o0;

    .line 109
    .line 110
    iget-object v6, v6, Ll1o0;->e:Ljava/lang/Integer;

    .line 111
    .line 112
    if-nez v6, :cond_1

    .line 113
    .line 114
    const p1, 0x6274b141

    .line 115
    .line 116
    .line 117
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const v7, 0x6274b142

    .line 126
    .line 127
    .line 128
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lmx81;->M0:Lkotlin/Lazy;

    .line 139
    .line 140
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ldz81;

    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-array v0, v0, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object p2, v0, v1

    .line 153
    .line 154
    invoke-static {p1, v0, v8}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    :goto_1
    if-nez p1, :cond_2

    .line 162
    .line 163
    sget-object p1, Lzx81;->a:Lzx81;

    .line 164
    .line 165
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :cond_2
    move-object v6, p1

    .line 170
    iget-object p1, p0, Lhuc0;->c:Lz0o0;

    .line 171
    .line 172
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iget-object v0, p0, Lhuc0;->d:Ldlj0;

    .line 177
    .line 178
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    or-int/2addr p2, v1

    .line 183
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    or-int/2addr p2, v1

    .line 188
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-nez p2, :cond_3

    .line 193
    .line 194
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 195
    .line 196
    if-ne v1, p2, :cond_4

    .line 197
    .line 198
    :cond_3
    new-instance v1, Lluc0;

    .line 199
    .line 200
    invoke-direct {v1, p3, p1, v0}, Lluc0;-><init>(Ljava/lang/String;Lz0o0;Ldlj0;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    move-object v7, v1

    .line 207
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    iget-boolean v0, p0, Lhuc0;->a:Z

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    invoke-static/range {v0 .. v9}, Lquc0;->c(ZLandroidx/compose/ui/Modifier;Lddw;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 218
    .line 219
    .line 220
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1
.end method
