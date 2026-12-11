.class public final Lw7b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x84

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lw7b0;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lcom/penpencil/landingPage/domain/model/LandingPageImageSectionData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lcom/penpencil/landingPage/domain/model/LandingPageImageSectionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "imageSection"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x5886da65

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    const/16 v4, 0x30

    .line 31
    .line 32
    or-int/2addr v2, v4

    .line 33
    and-int/lit8 v5, v2, 0x13

    .line 34
    .line 35
    const/16 v6, 0x12

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v5, v6, :cond_1

    .line 40
    .line 41
    move v5, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v7

    .line 44
    :goto_1
    and-int/2addr v2, v8

    .line 45
    invoke-interface {v14, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v2, Llqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lhqv0;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static {v5, v2, v6, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v3, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v3, 0x401745d1

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2, v7}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget v3, Lw7b0;->a:F

    .line 89
    .line 90
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "LandingPageImageBannerSection_LandingPageImageBanner_NetworkImage_1"

    .line 95
    .line 96
    invoke-static {v4, v14, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageImageSectionData;->getImageUrl()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move v2, v8

    .line 110
    sget-object v8, Lq4p$a;->b:Lq4p$a$a;

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x7dc

    .line 115
    .line 116
    move-object v6, v5

    .line 117
    const/4 v5, 0x0

    .line 118
    move-object v7, v6

    .line 119
    const/4 v6, 0x0

    .line 120
    move-object v9, v7

    .line 121
    const/4 v7, 0x0

    .line 122
    move-object v10, v9

    .line 123
    const/4 v9, 0x0

    .line 124
    move-object v11, v10

    .line 125
    const/4 v10, 0x0

    .line 126
    move-object v12, v11

    .line 127
    const/4 v11, 0x0

    .line 128
    move-object v13, v12

    .line 129
    const/4 v12, 0x0

    .line 130
    move-object v15, v13

    .line 131
    const/4 v13, 0x0

    .line 132
    move-object/from16 v18, v15

    .line 133
    .line 134
    const/high16 v15, 0x30000

    .line 135
    .line 136
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v3, v18

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v2, v8

    .line 143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 144
    .line 145
    .line 146
    move-object/from16 v3, p1

    .line 147
    .line 148
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_3

    .line 153
    .line 154
    new-instance v5, Lvm10;

    .line 155
    .line 156
    invoke-direct {v5, v1, v2, v0, v3}, Lvm10;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    :cond_3
    return-void
.end method
