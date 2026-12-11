.class public final Lsy3$e;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsy3;->a(Lpdg1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lpdg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltz3<",
            "TS;>;",
            "Ly6p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lwz3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwz3<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lvr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr10<",
            "Ldz3;",
            "TS;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpdg1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lwz3;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lvr10;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpdg1<",
            "TS;>;TS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltz3<",
            "TS;>;",
            "Ly6p;",
            ">;",
            "Lwz3<",
            "TS;>;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "TS;>;",
            "Lvr10<",
            "-",
            "Ldz3;",
            "-TS;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsy3$e;->c:Lpdg1;

    .line 2
    .line 3
    iput-object p2, p0, Lsy3$e;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsy3$e;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lsy3$e;->f:Lwz3;

    .line 8
    .line 9
    iput-object p5, p0, Lsy3$e;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    iput-object p6, p0, Lsy3$e;->h:Lvr10;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_c

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lsy3$e;->e:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v0, p0, Lsy3$e;->f:Lwz3;

    .line 35
    .line 36
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 37
    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ly6p;

    .line 45
    .line 46
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast p1, Ly6p;

    .line 50
    .line 51
    iget-object v2, p0, Lsy3$e;->c:Lpdg1;

    .line 52
    .line 53
    invoke-virtual {v2}, Lpdg1;->g()Lpdg1$b;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v2, Lpdg1;->d:Lfti0;

    .line 58
    .line 59
    invoke-interface {v3}, Lpdg1$b;->d()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v5, p0, Lsy3$e;->d:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    if-ne v6, v1, :cond_4

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v2}, Lpdg1;->g()Lpdg1$b;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Lpdg1$b;->d()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    sget-object p2, Lg9y;->a:Lh9y;

    .line 96
    .line 97
    :goto_1
    move-object v6, p2

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ly6p;

    .line 104
    .line 105
    iget-object p2, p2, Ly6p;->b:Lg9y;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v6, Lg9y;

    .line 112
    .line 113
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_5

    .line 118
    .line 119
    new-instance p2, Lwz3$a;

    .line 120
    .line 121
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-direct {p2, v2}, Lwz3$a;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    check-cast p2, Lwz3$a;

    .line 136
    .line 137
    iget-object v3, p1, Ly6p;->a:Lqex;

    .line 138
    .line 139
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    if-ne v8, v1, :cond_7

    .line 150
    .line 151
    :cond_6
    new-instance v8, Luy3;

    .line 152
    .line 153
    invoke-direct {v8, p1}, Luy3;-><init>(Ly6p;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 160
    .line 161
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 162
    .line 163
    invoke-static {p1, v8}, Lwlb0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    iget-object v4, p2, Lwz3$a;->a:Lfti0;

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-nez p1, :cond_8

    .line 197
    .line 198
    if-ne p2, v1, :cond_9

    .line 199
    .line 200
    :cond_8
    new-instance p2, Lvy3;

    .line 201
    .line 202
    invoke-direct {p2, v5}, Lvy3;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez p1, :cond_a

    .line 219
    .line 220
    if-ne v4, v1, :cond_b

    .line 221
    .line 222
    :cond_a
    new-instance v4, Lwy3;

    .line 223
    .line 224
    invoke-direct {v4, v6}, Lwy3;-><init>(Lg9y;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    new-instance p1, Lzy3;

    .line 233
    .line 234
    iget-object v1, p0, Lsy3$e;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 235
    .line 236
    iget-object v8, p0, Lsy3$e;->h:Lvr10;

    .line 237
    .line 238
    invoke-direct {p1, v1, v5, v0, v8}, Lzy3;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/Object;Lwz3;Lvr10;)V

    .line 239
    .line 240
    .line 241
    const v0, -0x88b4ab7

    .line 242
    .line 243
    .line 244
    invoke-static {v0, p1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const/high16 v8, 0xc00000

    .line 249
    .line 250
    iget-object v0, p0, Lsy3$e;->c:Lpdg1;

    .line 251
    .line 252
    move-object v1, p2

    .line 253
    move-object v5, v4

    .line 254
    move-object v4, v6

    .line 255
    move-object v6, p1

    .line 256
    invoke-static/range {v0 .. v8}, Lz34;->a(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 261
    .line 262
    .line 263
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1
.end method
