.class public final Lxhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhc;


# instance fields
.field public final b:Lbic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbic;

    .line 5
    .line 6
    invoke-direct {v0}, Lbic;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxhc;->b:Lbic;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Le6e0;Lunh0;Ljava/lang/Iterable;Lscr0;Lso1;Z)Lc2p0;
    .locals 18
    .param p1    # Le6e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lscr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lso1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    const-string/jumbo v0, "storageManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "builtInsModule"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "classDescriptorFactories"

    .line 23
    .line 24
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "platformDependentDeclarationFilter"

    .line 28
    .line 29
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "additionalClassPartsProvider"

    .line 33
    .line 34
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v6, Ls161;->p:Ljava/util/Set;

    .line 38
    .line 39
    new-instance v7, Lwhc;

    .line 40
    .line 41
    move-object/from16 v9, p0

    .line 42
    .line 43
    iget-object v12, v9, Lxhc;->b:Lbic;

    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    invoke-direct {v7, v13, v12}, Lns10;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "module"

    .line 53
    .line 54
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "packageFqNames"

    .line 58
    .line 59
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "loadResource"

    .line 72
    .line 73
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v6, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    invoke-static {v6, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lu710;

    .line 104
    .line 105
    sget-object v5, Lthc;->m:Lthc;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lthc;->a(Lu710;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v7, v5}, Lwhc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/io/InputStream;

    .line 119
    .line 120
    if-eqz v6, :cond_0

    .line 121
    .line 122
    invoke-static {v4, v1, v2, v6}, Lzhc$a;->a(Lu710;Le6e0;Lunh0;Ljava/io/InputStream;)Lzhc;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v1, "Resource not found in classpath: "

    .line 133
    .line 134
    invoke-static {v1, v5}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_1
    new-instance v5, Lc2p0;

    .line 143
    .line 144
    invoke-direct {v5, v0}, Lc2p0;-><init>(Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    .line 148
    .line 149
    invoke-direct {v9, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;-><init>(Le6e0;Lunh0;)V

    .line 150
    .line 151
    .line 152
    move-object v3, v0

    .line 153
    new-instance v0, Lo2t;

    .line 154
    .line 155
    move-object v4, v3

    .line 156
    new-instance v3, Ly2t;

    .line 157
    .line 158
    invoke-direct {v3, v5}, Ly2t;-><init>(Le2p0;)V

    .line 159
    .line 160
    .line 161
    move-object v6, v4

    .line 162
    new-instance v4, Li84;

    .line 163
    .line 164
    sget-object v7, Lthc;->m:Lthc;

    .line 165
    .line 166
    invoke-direct {v4, v2, v9, v7}, Li84;-><init>(Lunh0;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lc841;)V

    .line 167
    .line 168
    .line 169
    const-string v12, "DO_NOTHING"

    .line 170
    .line 171
    move-object v13, v6

    .line 172
    sget-object v6, Lpjx;->a:Lpjx$a;

    .line 173
    .line 174
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v12, v7, Lc841;->a:Ljuy;

    .line 178
    .line 179
    new-instance v14, Lrq11;

    .line 180
    .line 181
    sget-object v7, Ld1x;->a:Ld1x;

    .line 182
    .line 183
    invoke-direct {v14, v1, v7}, Lrq11;-><init>(Le6e0;Ld1x;)V

    .line 184
    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    const/high16 v16, 0xd0000

    .line 188
    .line 189
    sget-object v7, Lno00$a;->a:Lno00$a;

    .line 190
    .line 191
    move-object/from16 v17, v13

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    invoke-direct/range {v0 .. v16}, Lo2t;-><init>(Le6e0;Lunh0;Lm7j;Lh84;Le2p0;Lpjx;Lno00;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lso1;Lscr0;Ljuy;Ls6k0;Lrq11;Ljava/util/List;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_2

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lzhc;

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ln3t;->K0(Lo2t;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_2
    return-object v5
.end method
