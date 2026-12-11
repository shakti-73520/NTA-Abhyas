.class public final Lozo0;
.super Lpju0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lozo0$a;,
        Lozo0$b;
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
.field public final f:Lnzo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lmzo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmzo0<",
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


# direct methods
.method public constructor <init>(ILmzo0;Lnzo0;)V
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
    iput-object p3, p0, Lozo0;->f:Lnzo0;

    .line 15
    .line 16
    iput-object p2, p0, Lozo0;->g:Lmzo0;

    .line 17
    .line 18
    new-instance p1, Lnju0;

    .line 19
    .line 20
    invoke-interface {p2}, Lmzo0;->h()Le5o;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lozo0;->h:Lnju0;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final f3(Ltyg1;Lopx;)V
    .locals 13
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
    iget-object v0, p0, Lozo0;->g:Lmzo0;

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
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 22
    .line 23
    iget-object v4, p0, Lozo0;->f:Lnzo0;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object p1, v4, Lnzo0;->b:Loju0;

    .line 30
    .line 31
    sget-object p2, Lafl1;->Companion:Lafl1$b;

    .line 32
    .line 33
    invoke-interface {p1}, Loju0;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-interface {v0, p1}, Lmzo0;->u(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    const-string p2, "null cannot be cast to non-null type kotlin.Long"

    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    invoke-interface {v0, p1, p2}, Lmzo0;->i1(J)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    new-instance v6, Lozo0$c;

    .line 79
    .line 80
    new-instance v8, Lozo0$a;

    .line 81
    .line 82
    iget p1, p0, Lpju0;->a:I

    .line 83
    .line 84
    invoke-direct {v8, p1, p2}, Lozo0$a;-><init>(ILopx;)V

    .line 85
    .line 86
    .line 87
    const-string v11, "invoke()V"

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const-class v9, Lozo0$a;

    .line 92
    .line 93
    const-string v10, "invoke"

    .line 94
    .line 95
    invoke-direct/range {v6 .. v12}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    move-object v5, v6

    .line 99
    :cond_0
    invoke-interface {v0, v5}, Lmzo0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    new-instance v6, Lozo0$d;

    .line 115
    .line 116
    new-instance v8, Lozo0$b;

    .line 117
    .line 118
    iget p1, p0, Lpju0;->a:I

    .line 119
    .line 120
    invoke-direct {v8, p1, p2, v4}, Lozo0$b;-><init>(ILopx;Lnzo0;)V

    .line 121
    .line 122
    .line 123
    const-string v11, "invoke-L2UXGw8(D)V"

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v7, 0x1

    .line 127
    const-class v9, Lozo0$b;

    .line 128
    .line 129
    const-string v10, "invoke"

    .line 130
    .line 131
    invoke-direct/range {v6 .. v12}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    move-object v5, v6

    .line 135
    :cond_1
    invoke-interface {v0, v5}, Lmzo0;->k(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_4
    const-string p2, "null cannot be cast to non-null type app.cash.redwood.layout.api.CrossAxisAlignment"

    .line 140
    .line 141
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast p1, Lyiq;

    .line 145
    .line 146
    iget p1, p1, Lyiq;->a:I

    .line 147
    .line 148
    invoke-interface {v0, p1}, Lmzo0;->i(I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_5
    const-string p2, "null cannot be cast to non-null type app.cash.redwood.layout.api.MainAxisAlignment"

    .line 153
    .line 154
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast p1, Lekf0;

    .line 158
    .line 159
    iget p1, p1, Lekf0;->a:I

    .line 160
    .line 161
    invoke-interface {v0, p1}, Lmzo0;->s(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_6
    const-string p2, "null cannot be cast to non-null type app.cash.redwood.layout.api.Overflow"

    .line 166
    .line 167
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast p1, Lmdo0;

    .line 171
    .line 172
    iget p1, p1, Lmdo0;->a:I

    .line 173
    .line 174
    invoke-interface {v0, p1}, Lmzo0;->j(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_7
    const-string p2, "null cannot be cast to non-null type app.cash.redwood.ui.Margin"

    .line 179
    .line 180
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast p1, Lzrf0;

    .line 184
    .line 185
    invoke-interface {v0, p1}, Lmzo0;->b(Lzrf0;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast p1, Ljvo;

    .line 193
    .line 194
    iget p1, p1, Ljvo;->a:I

    .line 195
    .line 196
    invoke-interface {v0, p1}, Lmzo0;->d(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    check-cast p1, Ljvo;

    .line 204
    .line 205
    iget p1, p1, Ljvo;->a:I

    .line 206
    .line 207
    invoke-interface {v0, p1}, Lmzo0;->c(I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    const-string p2, "detached"

    .line 214
    .line 215
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :pswitch_data_0
    .packed-switch 0x1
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
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lozo0;->h:Lnju0;

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object p1, p0, Lozo0;->f:Lnzo0;

    .line 8
    .line 9
    iget-object p1, p1, Lnzo0;->b:Loju0;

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
.end method

.method public final h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lozo0;->h:Lnju0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnju0;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lozo0;->g:Lmzo0;

    .line 8
    .line 9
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
    iget-object v0, p0, Lozo0;->g:Lmzo0;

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
    const-string v0, "PWRow"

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
    const/16 v0, 0x11

    .line 4
    .line 5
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
    iget-object v0, p0, Lozo0;->h:Lnju0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
