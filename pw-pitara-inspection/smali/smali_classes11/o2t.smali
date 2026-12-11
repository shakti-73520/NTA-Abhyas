.class public final Lo2t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le6e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lunh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lr2t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lm7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lh84;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh84<",
            "Ln84;",
            "Lluo<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Le2p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Luud0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lpjx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lbye0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lno00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lq7j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lfcp$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lso1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lscr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljuy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Ls6k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lucr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyqg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Ls7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le6e0;Lunh0;Lm7j;Lh84;Le2p0;Lpjx;Lno00;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lso1;Lscr0;Ljuy;Ls6k0;Lrq11;Ljava/util/List;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v12, p12

    .line 26
    .line 27
    const/high16 v13, 0x10000

    .line 28
    .line 29
    and-int v13, p16, v13

    .line 30
    .line 31
    if-eqz v13, :cond_0

    .line 32
    .line 33
    sget-object v13, Ls6k0;->b:Ls6k0$a;

    .line 34
    .line 35
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v13, Ls6k0$a;->b:Lt6k0;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object/from16 v13, p13

    .line 42
    .line 43
    :goto_0
    const/high16 v14, 0x80000

    .line 44
    .line 45
    and-int v14, p16, v14

    .line 46
    .line 47
    if-eqz v14, :cond_1

    .line 48
    .line 49
    sget-object v14, Ldfs;->a:Ldfs;

    .line 50
    .line 51
    invoke-static {v14}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object/from16 v14, p15

    .line 57
    .line 58
    :goto_1
    const-string/jumbo v15, "storageManager"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v15, "moduleDescriptor"

    .line 65
    .line 66
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v15, "configuration"

    .line 70
    .line 71
    sget-object v2, Lr2t$a;->a:Lr2t$a;

    .line 72
    .line 73
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v15, "classDataFinder"

    .line 77
    .line 78
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v15, "annotationAndConstantLoader"

    .line 82
    .line 83
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v15, "packageFragmentProvider"

    .line 87
    .line 88
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v15, "localClassifierTypeSettings"

    .line 92
    .line 93
    sget-object v5, Luud0;->a:Luud0;

    .line 94
    .line 95
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v15, "errorReporter"

    .line 99
    .line 100
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v15, "lookupTracker"

    .line 104
    .line 105
    sget-object v6, Lbye0$a;->a:Lbye0$a;

    .line 106
    .line 107
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v15, "flexibleTypeDeserializer"

    .line 111
    .line 112
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v15, "fictitiousClassDescriptorFactories"

    .line 116
    .line 117
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v15, "notFoundClasses"

    .line 121
    .line 122
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v15, "contractDeserializer"

    .line 126
    .line 127
    sget-object v9, Lfcp;->a:Lfcp$a;

    .line 128
    .line 129
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v15, "additionalClassPartsProvider"

    .line 133
    .line 134
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v15, "platformDependentDeclarationFilter"

    .line 138
    .line 139
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v15, "extensionRegistryLite"

    .line 143
    .line 144
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v15, "kotlinTypeChecker"

    .line 148
    .line 149
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v15, "samConversionResolver"

    .line 153
    .line 154
    .line 155
    move-object/from16 p13, v13

    .line 156
    .line 157
    move-object/from16 v13, p14

    .line 158
    .line 159
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v13, "platformDependentTypeTransformer"

    .line 163
    .line 164
    sget-object v15, Lucr0$a;->a:Lucr0$a;

    .line 165
    .line 166
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v13, "typeAttributeTranslators"

    .line 170
    .line 171
    .line 172
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v1, v0, Lo2t;->a:Le6e0;

    .line 179
    .line 180
    move-object/from16 v1, p2

    .line 181
    .line 182
    iput-object v1, v0, Lo2t;->b:Lunh0;

    .line 183
    .line 184
    iput-object v2, v0, Lo2t;->c:Lr2t$a;

    .line 185
    .line 186
    iput-object v3, v0, Lo2t;->d:Lm7j;

    .line 187
    .line 188
    iput-object v4, v0, Lo2t;->e:Lh84;

    .line 189
    .line 190
    move-object/from16 v1, p5

    .line 191
    .line 192
    iput-object v1, v0, Lo2t;->f:Le2p0;

    .line 193
    .line 194
    iput-object v5, v0, Lo2t;->g:Luud0;

    .line 195
    .line 196
    move-object/from16 v1, p6

    .line 197
    .line 198
    iput-object v1, v0, Lo2t;->h:Lpjx;

    .line 199
    .line 200
    iput-object v6, v0, Lo2t;->i:Lbye0$a;

    .line 201
    .line 202
    iput-object v7, v0, Lo2t;->j:Lno00;

    .line 203
    .line 204
    iput-object v8, v0, Lo2t;->k:Ljava/lang/Iterable;

    .line 205
    .line 206
    move-object/from16 v1, p9

    .line 207
    .line 208
    iput-object v1, v0, Lo2t;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    .line 209
    .line 210
    iput-object v9, v0, Lo2t;->m:Lfcp$a;

    .line 211
    .line 212
    iput-object v10, v0, Lo2t;->n:Lso1;

    .line 213
    .line 214
    iput-object v11, v0, Lo2t;->o:Lscr0;

    .line 215
    .line 216
    iput-object v12, v0, Lo2t;->p:Ljuy;

    .line 217
    .line 218
    move-object/from16 v13, p13

    .line 219
    .line 220
    iput-object v13, v0, Lo2t;->q:Ls6k0;

    .line 221
    .line 222
    iput-object v15, v0, Lo2t;->r:Lucr0;

    .line 223
    .line 224
    iput-object v14, v0, Lo2t;->s:Ljava/util/List;

    .line 225
    .line 226
    new-instance v1, Ls7j;

    .line 227
    .line 228
    invoke-direct {v1, v0}, Ls7j;-><init>(Lo2t;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, v0, Lo2t;->t:Ls7j;

    .line 232
    .line 233
    return-void
.end method


# virtual methods
.method public final a(Lz1p0;Lugj0;Lctg1;Laui1;Lj5b;Lf3t;)Ls2t;
    .locals 11
    .param p1    # Lz1p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lugj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lctg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Laui1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lj5b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lf3t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "typeTable"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "versionRequirementTable"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "metadataVersion"

    .line 24
    .line 25
    move-object/from16 v7, p5

    .line 26
    .line 27
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ls2t;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    sget-object v10, Ld1x;->a:Ld1x;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-object v4, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object v5, p3

    .line 39
    move-object v6, p4

    .line 40
    move-object/from16 v8, p6

    .line 41
    .line 42
    invoke-direct/range {v1 .. v10}, Ls2t;-><init>(Lo2t;Lugj0;Lvxr;Lctg1;Laui1;Lj5b;Lf3t;Ljrg1;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public final b(Lw7j;)Lo7j;
    .locals 2
    .param p1    # Lw7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls7j;->c:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lo2t;->t:Ls7j;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Ls7j;->a(Lw7j;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;)Lo7j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
