.class public final synthetic Lmst0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmst0;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmst0;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string p3, "tabPositions"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    move-object p3, p1

    .line 20
    check-cast p3, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    const p3, 0x307e7b71

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v3, v1

    .line 42
    invoke-static {v0, v2, v3}, Lkotlin/ranges/f;->g(III)I

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "Invalid range for coerceIn: "

    .line 53
    .line 54
    invoke-static {v3, v0, p3}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move v0, v2

    .line 58
    :goto_0
    sget-object v3, Lpkb1;->a:Lpkb1;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lhkb1;

    .line 65
    .line 66
    sget-object v0, Lh380;->a:Lh380$a;

    .line 67
    .line 68
    new-instance v3, Layj;

    .line 69
    .line 70
    invoke-direct {v3, p1, v1}, Layj;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Landroidx/compose/ui/e;

    .line 74
    .line 75
    invoke-direct {p1, v0, v3}, Landroidx/compose/ui/e;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 76
    .line 77
    .line 78
    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Lmqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Liqv0;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v0, Lmx6;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lgx6;

    .line 110
    .line 111
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, p2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    new-instance v6, Litj;

    .line 125
    .line 126
    invoke-direct {v6, v3, v4}, Litj;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lgx6;

    .line 134
    .line 135
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, p2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    new-instance v7, Litj;

    .line 144
    .line 145
    invoke-direct {v7, v3, v4}, Litj;-><init>(J)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lgx6;

    .line 153
    .line 154
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    new-instance v0, Litj;

    .line 167
    .line 168
    invoke-direct {v0, v3, v4}, Litj;-><init>(J)V

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x3

    .line 172
    new-array v3, v3, [Litj;

    .line 173
    .line 174
    aput-object v6, v3, v2

    .line 175
    .line 176
    aput-object v7, v3, v1

    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    aput-object v0, v3, v1

    .line 180
    .line 181
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/16 v1, 0xe

    .line 186
    .line 187
    invoke-static {v0, v5, v5, v1}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/4 v1, 0x6

    .line 192
    invoke-static {p1, v0, p3, v5, v1}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string p3, "PremiumBatchDetailsScreen_ScrollableTabs_Box_1"

    .line 197
    .line 198
    const/16 v0, 0x30

    .line 199
    .line 200
    invoke-static {v0, p2, p1, p3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1, p2, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_0
    const p1, 0x308ef6d5

    .line 212
    .line 213
    .line 214
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    :goto_1
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 221
    .line 222
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method
