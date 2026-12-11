.class public final Lnf3;
.super Ljx5;
.source "SourceFile"

# interfaces
.implements Ltx31;
.implements Lky00;


# instance fields
.field public final a:Ldcr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfy31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/platform/AndroidComposeView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lely0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/view/autofill/AutofillId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lsri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Ldcr0;Lfy31;Landroidx/compose/ui/platform/AndroidComposeView;Lely0;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ldcr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/platform/AndroidComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lely0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnf3;->a:Ldcr0;

    .line 5
    .line 6
    iput-object p2, p0, Lnf3;->b:Lfy31;

    .line 7
    .line 8
    iput-object p3, p0, Lnf3;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    iput-object p4, p0, Lnf3;->d:Lely0;

    .line 11
    .line 12
    iput-object p5, p0, Lnf3;->e:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lnf3;->f:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Lp6k1;->a(Landroid/view/View;)Lix5;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Lix5;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroid/view/autofill/AutofillId;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p1, p2

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iput-object p1, p0, Lnf3;->g:Landroid/view/autofill/AutofillId;

    .line 41
    .line 42
    new-instance p1, Lsri0;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lsri0;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lnf3;->h:Lsri0;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p1, "Required value was null."

    .line 51
    .line 52
    invoke-static {p1}, Lif3;->a(Ljava/lang/String;)Lmma0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1
.end method


# virtual methods
.method public final D(Lc010;Ld010;)V
    .locals 2
    .param p1    # Lc010;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ld010;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lsx31;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 16
    .line 17
    sget-object v1, Lox31;->g:Lqy31;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lox31;->h:Lqy31;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lnf3;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 34
    .line 35
    iget p1, p1, Landroidx/compose/ui/node/e;->b:I

    .line 36
    .line 37
    iget-object v1, p0, Lnf3;->a:Ldcr0;

    .line 38
    .line 39
    invoke-virtual {v1, v0, p1}, Ldcr0;->d(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz p2, :cond_4

    .line 43
    .line 44
    invoke-static {p2}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-interface {p1}, Lsx31;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget-object p2, p2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 57
    .line 58
    sget-object v0, Lox31;->g:Lqy31;

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    sget-object v0, Lox31;->h:Lqy31;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    :goto_0
    iget p1, p1, Landroidx/compose/ui/node/e;->b:I

    .line 77
    .line 78
    iget-object p2, p0, Lnf3;->d:Lely0;

    .line 79
    .line 80
    iget-object p2, p2, Lely0;->b:Lbly0;

    .line 81
    .line 82
    new-instance v0, Llf3;

    .line 83
    .line 84
    invoke-direct {v0, p0, p1}, Llf3;-><init>(Lnf3;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1, v0}, Lbly0;->e(ILvr10;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public final a(Landroidx/compose/ui/node/e;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 9
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/semantics/SemanticsConfiguration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lsx31;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p1, p1, Landroidx/compose/ui/node/e;->b:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object v2, Lhy31;->F:Lqy31;

    .line 11
    .line 12
    invoke-static {p2, v2}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v3, Lhy31;->F:Lqy31;

    .line 27
    .line 28
    invoke-static {v0, v3}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v3, v1

    .line 40
    :goto_1
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    iget-object v6, p0, Lnf3;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 43
    .line 44
    iget-object v7, p0, Lnf3;->a:Ldcr0;

    .line 45
    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v7, v6, p1, v5}, Ldcr0;->e(Landroid/view/View;IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v7, v6, p1, v4}, Ldcr0;->e(Landroid/view/View;IZ)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    sget-object v2, Lhy31;->s:Lqy31;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Li0p;

    .line 67
    .line 68
    sget-object v8, Li0p$a;->a:Lwj3;

    .line 69
    .line 70
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-static {v3}, Lbx5;->a(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v7, v6, p1, v2}, Ldcr0;->b(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/autofill/AutofillValue;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 84
    .line 85
    sget-object v2, Lhy31;->L:Lqy31;

    .line 86
    .line 87
    invoke-static {p2, v2}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lztf1;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v2, v1

    .line 95
    :goto_3
    if-eqz v0, :cond_6

    .line 96
    .line 97
    sget-object v3, Lhy31;->L:Lqy31;

    .line 98
    .line 99
    invoke-static {v0, v3}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lztf1;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move-object v3, v1

    .line 107
    :goto_4
    if-eq v2, v3, :cond_b

    .line 108
    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    invoke-virtual {v7, v6, p1, v5}, Ldcr0;->e(Landroid/view/View;IZ)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    if-nez v3, :cond_8

    .line 116
    .line 117
    invoke-virtual {v7, v6, p1, v4}, Ldcr0;->e(Landroid/view/View;IZ)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    sget-object v2, Lhy31;->s:Lqy31;

    .line 122
    .line 123
    invoke-static {v0, v2}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Li0p;

    .line 128
    .line 129
    sget-object v8, Li0p$a;->b:Lwj3;

    .line 130
    .line 131
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    if-eq v2, v5, :cond_9

    .line 144
    .line 145
    move-object v2, v1

    .line 146
    goto :goto_5

    .line 147
    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_a
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    :goto_5
    if-eqz v2, :cond_b

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Lbx5;->b(Z)Landroid/view/autofill/AutofillValue;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v7, v6, p1, v2}, Ldcr0;->b(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/autofill/AutofillValue;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    :goto_6
    if-eqz p2, :cond_c

    .line 166
    .line 167
    sget-object v2, Lhy31;->t:Lqy31;

    .line 168
    .line 169
    invoke-static {p2, v2}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Le600;

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_c
    move-object v2, v1

    .line 177
    :goto_7
    if-eqz v0, :cond_d

    .line 178
    .line 179
    sget-object v1, Lhy31;->t:Lqy31;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Le600;

    .line 186
    .line 187
    :cond_d
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_10

    .line 192
    .line 193
    if-nez v2, :cond_e

    .line 194
    .line 195
    invoke-virtual {v7, v6, p1, v5}, Ldcr0;->e(Landroid/view/View;IZ)V

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_e
    if-nez v1, :cond_f

    .line 200
    .line 201
    invoke-virtual {v7, v6, p1, v4}, Ldcr0;->e(Landroid/view/View;IZ)V

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_f
    check-cast v1, Lbl3;

    .line 206
    .line 207
    invoke-virtual {v1}, Lbl3;->c()Landroid/view/autofill/AutofillValue;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v7, v6, p1, v1}, Ldcr0;->b(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/autofill/AutofillValue;)V

    .line 212
    .line 213
    .line 214
    :cond_10
    :goto_8
    if-eqz p2, :cond_11

    .line 215
    .line 216
    iget-object p2, p2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 217
    .line 218
    sget-object v1, Lhy31;->r:Lqy31;

    .line 219
    .line 220
    invoke-virtual {p2, v1}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-ne p2, v5, :cond_11

    .line 225
    .line 226
    move p2, v5

    .line 227
    goto :goto_9

    .line 228
    :cond_11
    move p2, v4

    .line 229
    :goto_9
    if-eqz v0, :cond_12

    .line 230
    .line 231
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 232
    .line 233
    sget-object v1, Lhy31;->r:Lqy31;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-ne v0, v5, :cond_12

    .line 240
    .line 241
    move v4, v5

    .line 242
    :cond_12
    if-eq p2, v4, :cond_14

    .line 243
    .line 244
    iget-object p2, p0, Lnf3;->h:Lsri0;

    .line 245
    .line 246
    if-eqz v4, :cond_13

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Lsri0;->a(I)Z

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_13
    invoke-virtual {p2, p1}, Lsri0;->g(I)Z

    .line 253
    .line 254
    .line 255
    :cond_14
    return-void
.end method

.method public final b(Landroid/util/SparseArray;)V
    .locals 7
    .param p1    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Lkf3;->a(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lnf3;->b:Lfy31;

    .line 21
    .line 22
    iget-object v4, v4, Lfy31;->c:Lf980;

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Lf980;->b(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lsx31;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Lsx31;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    sget-object v4, Lox31;->g:Lqy31;

    .line 39
    .line 40
    invoke-static {v2, v4}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lix0;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    iget-object v4, v4, Lix0;->b:Lur10;

    .line 49
    .line 50
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/Boolean;

    .line 72
    .line 73
    :cond_0
    sget-object v4, Lox31;->h:Lqy31;

    .line 74
    .line 75
    invoke-static {v2, v4}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lix0;

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iget-object v2, v2, Lix0;->b:Lur10;

    .line 84
    .line 85
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    new-instance v4, Lbl3;

    .line 90
    .line 91
    invoke-direct {v4, v3}, Lbl3;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Boolean;

    .line 99
    .line 100
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return-void
.end method
