.class public final Ld3z0;
.super Lpju0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3z0$a;,
        Ld3z0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<W:",
        "Ljava/lang/Object;",
        ">",
        "Lpju0<",
        "TW;>;"
    }
.end annotation


# instance fields
.field public final f:Lc3z0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lb3z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb3z0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lnju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lnju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILb3z0;Lc3z0;)V
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "protocol"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lpju0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Ld3z0;->f:Lc3z0;

    .line 15
    .line 16
    iput-object p2, p0, Ld3z0;->g:Lb3z0;

    .line 17
    .line 18
    new-instance p1, Lnju0;

    .line 19
    .line 20
    invoke-interface {p2}, Lb3z0;->l()Le5o;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-direct {p1, p3}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ld3z0;->h:Lnju0;

    .line 28
    .line 29
    new-instance p1, Lnju0;

    .line 30
    .line 31
    invoke-interface {p2}, Lb3z0;->L()Le5o;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ld3z0;->i:Lnju0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final f3(Ltyg1;Lopx;)V
    .locals 11
    .param p1    # Ltyg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lopx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "change"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventSink"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld3z0;->g:Lb3z0;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v1, p1, Ltyg1;->b:I

    .line 16
    .line 17
    iget-object p1, p1, Ltyg1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "null cannot be cast to non-null type app.cash.redwood.layout.api.Constraint"

    .line 20
    .line 21
    iget-object v3, p0, Ld3z0;->f:Lc3z0;

    .line 22
    .line 23
    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    .line 24
    .line 25
    const-string v5, "null cannot be cast to non-null type kotlin.Boolean"

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object p1, v3, Lc3z0;->b:Loju0;

    .line 31
    .line 32
    sget-object p2, Lafl1;->Companion:Lafl1$b;

    .line 33
    .line 34
    invoke-interface {p1}, Loju0;->c()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-interface {v0, p1}, Lb3z0;->x(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-interface {v0, p1}, Lb3z0;->r(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    const-string p2, "null cannot be cast to non-null type kotlin.UInt"

    .line 65
    .line 66
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Lvvg1;

    .line 70
    .line 71
    iget p1, p1, Lvvg1;->a:I

    .line 72
    .line 73
    invoke-interface {v0, p1}, Lb3z0;->F1(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    const-string p2, "null cannot be cast to non-null type app.cash.redwood.lazylayout.api.ScrollItemIndex"

    .line 78
    .line 79
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Lou21;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lb3z0;->K(Lou21;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    const-string p2, "null cannot be cast to non-null type app.cash.redwood.layout.api.CrossAxisAlignment"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast p1, Lyiq;

    .line 94
    .line 95
    iget p1, p1, Lyiq;->a:I

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lb3z0;->o(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_5
    const-string p2, "null cannot be cast to non-null type app.cash.redwood.ui.Margin"

    .line 102
    .line 103
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast p1, Lzrf0;

    .line 107
    .line 108
    invoke-interface {v0, p1}, Lb3z0;->b(Lzrf0;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast p1, Ljvo;

    .line 116
    .line 117
    iget p1, p1, Ljvo;->a:I

    .line 118
    .line 119
    invoke-interface {v0, p1}, Lb3z0;->d(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast p1, Ljvo;

    .line 127
    .line 128
    iget p1, p1, Ljvo;->a:I

    .line 129
    .line 130
    invoke-interface {v0, p1}, Lb3z0;->c(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_8
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast p1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_0

    .line 144
    .line 145
    new-instance v1, Ld3z0$c;

    .line 146
    .line 147
    new-instance v3, Ld3z0$a;

    .line 148
    .line 149
    iget p1, p0, Lpju0;->a:I

    .line 150
    .line 151
    invoke-direct {v3, p1, p2}, Ld3z0$a;-><init>(ILopx;)V

    .line 152
    .line 153
    .line 154
    const-string v6, "invoke()V"

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v2, 0x0

    .line 158
    const-class v4, Ld3z0$a;

    .line 159
    .line 160
    const-string v5, "invoke"

    .line 161
    .line 162
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    const/4 v1, 0x0

    .line 167
    :goto_0
    invoke-interface {v0, v1}, Lb3z0;->d1(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_9
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast p1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-interface {v0, p1}, Lb3z0;->b1(Z)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_a
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast p1, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-interface {v0, p1}, Lb3z0;->I(I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_b
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast p1, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-interface {v0, p1}, Lb3z0;->C(I)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_c
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast p1, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_1

    .line 220
    .line 221
    new-instance v4, Ld3z0$d;

    .line 222
    .line 223
    new-instance v6, Ld3z0$b;

    .line 224
    .line 225
    iget p1, p0, Lpju0;->a:I

    .line 226
    .line 227
    invoke-direct {v6, p1, p2, v3}, Ld3z0$b;-><init>(ILopx;Lc3z0;)V

    .line 228
    .line 229
    .line 230
    const-string v9, "invoke(II)V"

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v5, 0x2

    .line 234
    const-class v7, Ld3z0$b;

    .line 235
    .line 236
    const-string v8, "invoke"

    .line 237
    .line 238
    invoke-direct/range {v4 .. v10}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v4}, Lb3z0;->N(Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :pswitch_d
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    check-cast p1, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-interface {v0, p1}, Lb3z0;->v(Z)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    const-string p2, "detached"

    .line 267
    .line 268
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g3(I)Lnju0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ld3z0;->f:Lc3z0;

    .line 8
    .line 9
    iget-object p1, p1, Lc3z0;->b:Loju0;

    .line 10
    .line 11
    sget-object v0, Lafl1;->Companion:Lafl1$b;

    .line 12
    .line 13
    invoke-interface {p1}, Loju0;->b()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Ld3z0;->i:Lnju0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    iget-object p1, p0, Ld3z0;->h:Lnju0;

    .line 22
    .line 23
    return-object p1
.end method

.method public final h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3z0;->h:Lnju0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnju0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld3z0;->i:Lnju0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnju0;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ld3z0;->g:Lb3z0;

    .line 13
    .line 14
    return-void
.end method

.method public final i3()Lapp/cash/redwood/widget/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/cash/redwood/widget/b<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ld3z0;->g:Lb3z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "detached"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final j3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "RefreshableLazyList"

    .line 2
    .line 3
    return-object v0
.end method

.method public final k3()I
    .locals 1

    .line 1
    sget-object v0, Lafl1;->Companion:Lafl1$b;

    .line 2
    .line 3
    const v0, 0x1e8482

    .line 4
    .line 5
    .line 6
    return v0
.end method

.method public final l3(Let60;)V
    .locals 1
    .param p1    # Let60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "visitor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpju0;->a:I

    .line 7
    .line 8
    invoke-interface {p1, v0}, Let60;->a(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld3z0;->h:Lnju0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ld3z0;->i:Lnju0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
