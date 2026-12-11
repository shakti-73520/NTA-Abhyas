.class public final Lg440;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljsf0;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onMarkAsCompleteClicked"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x77eed805

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr p2, v1

    .line 37
    and-int/lit8 v1, p2, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v5

    .line 48
    :goto_2
    and-int/lit8 v3, p2, 0x1

    .line 49
    .line 50
    invoke-interface {v8, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_8

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    const-string v1, "<this>"

    .line 59
    .line 60
    sget-object v3, Lqtz0;->a:Lqtz0;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    const v6, 0x3798fe45

    .line 65
    .line 66
    .line 67
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    sget-object v6, Lnaw;->a:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lnaw;->w:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lddw;

    .line 82
    .line 83
    invoke-static {v1, v8, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const v6, 0x3799080a

    .line 92
    .line 93
    .line 94
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    sget-object v6, Lnaw;->a:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lnaw;->v:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lddw;

    .line 109
    .line 110
    invoke-static {v1, v8, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v3, Llqv0;->a:Lu761;

    .line 118
    .line 119
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lhqv0;

    .line 124
    .line 125
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    invoke-static {v3, v8, v6}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    and-int/lit8 v6, p2, 0x70

    .line 132
    .line 133
    if-ne v6, v2, :cond_4

    .line 134
    .line 135
    move v2, v4

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move v2, v5

    .line 138
    :goto_4
    and-int/lit8 p2, p2, 0xe

    .line 139
    .line 140
    if-ne p2, v0, :cond_5

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move v4, v5

    .line 144
    :goto_5
    or-int p2, v2, v4

    .line 145
    .line 146
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez p2, :cond_6

    .line 151
    .line 152
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-ne v0, p2, :cond_7

    .line 155
    .line 156
    :cond_6
    new-instance v0, Le440;

    .line 157
    .line 158
    invoke-direct {v0, p1, p0}, Le440;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    invoke-static {v5, v8, v3, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const-string v0, "GreenTickIcon_GreenTickIcon_Image_1"

    .line 171
    .line 172
    const/16 v2, 0x30

    .line 173
    .line 174
    invoke-static {v2, v8, p2, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/16 v9, 0x38

    .line 179
    .line 180
    const/16 v10, 0x78

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 192
    .line 193
    .line 194
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-eqz p2, :cond_9

    .line 199
    .line 200
    new-instance v0, Lf440;

    .line 201
    .line 202
    invoke-direct {v0, p0, p1, p3}, Lf440;-><init>(ZLkotlin/jvm/functions/Function1;I)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    :cond_9
    return-void
.end method
