.class public final Lp2t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo2t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le6e0;Lxnh0;Ls690;Le5b;Lfsb0;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Ls6k0;Lzqg1;)V
    .locals 17
    .param p1    # Le6e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxnh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ls690;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Le5b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfsb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ls6k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lzqg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    const-string/jumbo v3, "storageManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "moduleDescriptor"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "configuration"

    .line 19
    .line 20
    sget-object v4, Lr2t$a;->a:Lr2t$a;

    .line 21
    .line 22
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "classDataFinder"

    .line 26
    .line 27
    move-object/from16 v4, p3

    .line 28
    .line 29
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "annotationAndConstantLoader"

    .line 33
    .line 34
    move-object/from16 v5, p4

    .line 35
    .line 36
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "packageFragmentProvider"

    .line 40
    .line 41
    move-object/from16 v6, p5

    .line 42
    .line 43
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "notFoundClasses"

    .line 47
    .line 48
    move-object/from16 v9, p6

    .line 49
    .line 50
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "errorReporter"

    .line 54
    .line 55
    sget-object v6, Lsq01;->b:Lsq01;

    .line 56
    .line 57
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "lookupTracker"

    .line 61
    .line 62
    sget-object v7, Lbye0$a;->a:Lbye0$a;

    .line 63
    .line 64
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v3, "contractDeserializer"

    .line 68
    .line 69
    sget-object v7, Lfcp;->a:Lfcp$a;

    .line 70
    .line 71
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "kotlinTypeChecker"

    .line 75
    .line 76
    move-object/from16 v13, p7

    .line 77
    .line 78
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "typeAttributeTranslators"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Lxnh0;->d:Lfma0;

    .line 91
    .line 92
    instance-of v7, v3, Lfk90;

    .line 93
    .line 94
    if-eqz v7, :cond_0

    .line 95
    .line 96
    check-cast v3, Lfk90;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v3, 0x0

    .line 100
    :goto_0
    new-instance v7, Lo2t;

    .line 101
    .line 102
    sget-object v8, Ld1x;->a:Ld1x;

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v3}, Lfk90;->J()Lkk90;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-eqz v10, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    sget-object v10, Lso1$a;->a:Lso1$a;

    .line 114
    .line 115
    :goto_1
    if-eqz v3, :cond_2

    .line 116
    .line 117
    invoke-virtual {v3}, Lfk90;->J()Lkk90;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    :goto_2
    move-object v11, v3

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    sget-object v3, Lscr0$b;->a:Lscr0$b;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :goto_3
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->a:Ljuy;

    .line 129
    .line 130
    new-instance v14, Lrq11;

    .line 131
    .line 132
    invoke-direct {v14, v1, v8}, Lrq11;-><init>(Le6e0;Ld1x;)V

    .line 133
    .line 134
    .line 135
    iget-object v15, v0, Lzqg1;->a:Ljava/util/List;

    .line 136
    .line 137
    const/high16 v16, 0x40000

    .line 138
    .line 139
    move-object v0, v7

    .line 140
    sget-object v7, Lp790;->a:Lp790;

    .line 141
    .line 142
    move-object v3, v4

    .line 143
    move-object v4, v5

    .line 144
    move-object/from16 v5, p5

    .line 145
    .line 146
    invoke-direct/range {v0 .. v16}, Lo2t;-><init>(Le6e0;Lunh0;Lm7j;Lh84;Le2p0;Lpjx;Lno00;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lso1;Lscr0;Ljuy;Ls6k0;Lrq11;Ljava/util/List;I)V

    .line 147
    .line 148
    .line 149
    move-object v1, v0

    .line 150
    move-object/from16 v0, p0

    .line 151
    .line 152
    iput-object v1, v0, Lp2t;->a:Lo2t;

    .line 153
    .line 154
    return-void
.end method
