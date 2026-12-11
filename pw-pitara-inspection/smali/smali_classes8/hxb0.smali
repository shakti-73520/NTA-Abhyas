.class public final Lhxb0;
.super Lpju0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhxb0$a;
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
.field public final f:Lfwb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ldwb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldwb0<",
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
.method public constructor <init>(ILdwb0;Lfwb0;)V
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
    iput-object p3, p0, Lhxb0;->f:Lfwb0;

    .line 15
    .line 16
    iput-object p2, p0, Lhxb0;->g:Ldwb0;

    .line 17
    .line 18
    new-instance p1, Lnju0;

    .line 19
    .line 20
    invoke-interface {p2}, Ldwb0;->l()Le5o;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-direct {p1, p3}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lhxb0;->h:Lnju0;

    .line 28
    .line 29
    new-instance p1, Lnju0;

    .line 30
    .line 31
    invoke-interface {p2}, Ldwb0;->L()Le5o;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lhxb0;->i:Lnju0;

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
    iget-object v0, p0, Lhxb0;->g:Ldwb0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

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
    iget-object v3, p0, Lhxb0;->f:Lfwb0;

    .line 22
    .line 23
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 24
    .line 25
    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object p1, v3, Lfwb0;->b:Loju0;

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
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-interface {v0, p1}, Ldwb0;->x(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-interface {v0, p1}, Ldwb0;->r(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    const-string p2, "null cannot be cast to non-null type app.cash.redwood.lazylayout.api.ScrollItemIndex"

    .line 65
    .line 66
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Lou21;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Ldwb0;->K(Lou21;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    const-string p2, "null cannot be cast to non-null type app.cash.redwood.layout.api.CrossAxisAlignment"

    .line 76
    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Lyiq;

    .line 81
    .line 82
    iget p1, p1, Lyiq;->a:I

    .line 83
    .line 84
    invoke-interface {v0, p1}, Ldwb0;->o(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    const-string p2, "null cannot be cast to non-null type app.cash.redwood.ui.Margin"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast p1, Lzrf0;

    .line 94
    .line 95
    invoke-interface {v0, p1}, Ldwb0;->b(Lzrf0;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Ljvo;

    .line 103
    .line 104
    iget p1, p1, Ljvo;->a:I

    .line 105
    .line 106
    invoke-interface {v0, p1}, Ldwb0;->d(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast p1, Ljvo;

    .line 114
    .line 115
    iget p1, p1, Ljvo;->a:I

    .line 116
    .line 117
    invoke-interface {v0, p1}, Ldwb0;->c(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_7
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-interface {v0, p1}, Ldwb0;->I(I)V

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
    check-cast p1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-interface {v0, p1}, Ldwb0;->C(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_9
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_0

    .line 157
    .line 158
    new-instance v4, Lhxb0$b;

    .line 159
    .line 160
    new-instance v6, Lhxb0$a;

    .line 161
    .line 162
    iget p1, p0, Lpju0;->a:I

    .line 163
    .line 164
    invoke-direct {v6, p1, p2, v3}, Lhxb0$a;-><init>(ILopx;Lfwb0;)V

    .line 165
    .line 166
    .line 167
    const-string v9, "invoke(II)V"

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v5, 0x2

    .line 171
    const-class v7, Lhxb0$a;

    .line 172
    .line 173
    const-string v8, "invoke"

    .line 174
    .line 175
    invoke-direct/range {v4 .. v10}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v4}, Ldwb0;->N(Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :pswitch_a
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast p1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-interface {v0, p1}, Ldwb0;->v(Z)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string p2, "detached"

    .line 204
    .line 205
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x1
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
    iget-object p1, p0, Lhxb0;->f:Lfwb0;

    .line 8
    .line 9
    iget-object p1, p1, Lfwb0;->b:Loju0;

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
    iget-object p1, p0, Lhxb0;->i:Lnju0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    iget-object p1, p0, Lhxb0;->h:Lnju0;

    .line 22
    .line 23
    return-object p1
.end method

.method public final h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhxb0;->h:Lnju0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnju0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhxb0;->i:Lnju0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnju0;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lhxb0;->g:Ldwb0;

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
    iget-object v0, p0, Lhxb0;->g:Ldwb0;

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
    const-string v0, "LazyList"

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
    const v0, 0x1e8481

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
    iget-object v0, p0, Lhxb0;->h:Lnju0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhxb0;->i:Lnju0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
