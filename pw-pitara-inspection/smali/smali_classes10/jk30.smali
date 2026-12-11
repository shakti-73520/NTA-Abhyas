.class public final Ljk30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v5, Lq4p$a;->e:Lq4p$a$d;

    .line 2
    .line 3
    const-string v0, "gifDrawableName"

    .line 4
    .line 5
    const-string v1, "ask_ai_how_it_works"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "contentScale"

    .line 11
    .line 12
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x356acd3f

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p0

    .line 32
    or-int/lit8 p1, p1, 0x10

    .line 33
    .line 34
    and-int/lit16 v0, p1, 0x2413

    .line 35
    .line 36
    const/16 v1, 0x2412

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 44
    .line 45
    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 52
    .line 53
    .line 54
    and-int/lit8 v0, p0, 0x1

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_2
    and-int/lit8 p1, p1, -0x71

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    :goto_3
    sget-object p3, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    goto :goto_2

    .line 78
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 79
    .line 80
    .line 81
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 84
    .line 85
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/content/Context;

    .line 90
    .line 91
    new-instance v1, Lcoil3/e$a;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lcoil3/e$a;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcoil3/a$a;

    .line 97
    .line 98
    invoke-direct {v2}, Lcoil3/a$a;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lxj30$a;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lchl;

    .line 107
    .line 108
    invoke-direct {v4, v3}, Lchl;-><init>(Lpyr$a;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v2, Lcoil3/a$a;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcoil3/a$a;->c()Lcoil3/a;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, v1, Lcoil3/e$a;->d:Lcoil3/a;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcoil3/e$a;->a()Lcoil3/RealImageLoader;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v1, Lm370$a;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Lm370$a;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "path"

    .line 132
    .line 133
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v3, "composeResources/physicswallah.ai.video_copilot/"

    .line 139
    .line 140
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lwzz0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, v1, Lm370$a;->c:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v1}, Lm370$a;->a()Lm370;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez p4, :cond_4

    .line 161
    .line 162
    const-string v1, "Gif image"

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_4
    move-object v1, p4

    .line 166
    :goto_5
    shl-int/lit8 p1, p1, 0x9

    .line 167
    .line 168
    const v3, 0x1c01c00

    .line 169
    .line 170
    .line 171
    and-int v8, p1, v3

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const/16 v10, 0xf70

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    move-object v3, p2

    .line 179
    invoke-static/range {v0 .. v10}, Lcoil3/compose/a;->b(Ljava/lang/Object;Ljava/lang/String;Lcoil3/e;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lptj;Landroidx/compose/runtime/Composer;III)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_5
    move-object v3, p2

    .line 184
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 185
    .line 186
    .line 187
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    new-instance p2, Lik30;

    .line 194
    .line 195
    invoke-direct {p2, p0, v3, p3, p4}, Lik30;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    :cond_6
    return-void
.end method
