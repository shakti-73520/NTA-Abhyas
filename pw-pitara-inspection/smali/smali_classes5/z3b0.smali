.class public final synthetic Lz3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-object p2, p0, Lz3b0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lz3b0;->c:Z

    iput-object p4, p0, Lz3b0;->d:Ljava/lang/String;

    iput-object p5, p0, Lz3b0;->e:Ljava/lang/String;

    iput-object p6, p0, Lz3b0;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "closeBottomSheet"

    .line 20
    .line 21
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v2

    .line 39
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    move v2, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v2, v5

    .line 50
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 51
    .line 52
    invoke-interface {v10, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    iget-object v2, v0, Lz3b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 61
    .line 62
    iget-object v4, v2, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->i:Lkvx0;

    .line 63
    .line 64
    invoke-static {v4, v10, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/List;

    .line 73
    .line 74
    sget-object v7, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    or-int/2addr v7, v8

    .line 89
    move-object v8, v2

    .line 90
    move-object v2, v4

    .line 91
    iget-object v4, v0, Lz3b0;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    or-int/2addr v7, v12

    .line 98
    move v12, v5

    .line 99
    iget-boolean v5, v0, Lz3b0;->c:Z

    .line 100
    .line 101
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    or-int/2addr v7, v13

    .line 106
    move v13, v6

    .line 107
    iget-object v6, v0, Lz3b0;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    or-int/2addr v7, v14

    .line 114
    move v14, v7

    .line 115
    iget-object v7, v0, Lz3b0;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    or-int/2addr v14, v15

    .line 122
    move-object v15, v8

    .line 123
    iget-object v8, v0, Lz3b0;->f:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    or-int v14, v14, v16

    .line 130
    .line 131
    and-int/lit8 v1, v1, 0xe

    .line 132
    .line 133
    if-ne v1, v3, :cond_3

    .line 134
    .line 135
    move v12, v13

    .line 136
    :cond_3
    or-int v1, v14, v12

    .line 137
    .line 138
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-ne v3, v1, :cond_5

    .line 147
    .line 148
    :cond_4
    new-instance v1, Li4b0;

    .line 149
    .line 150
    move-object v3, v15

    .line 151
    invoke-direct/range {v1 .. v9}, Li4b0;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v3, v1

    .line 158
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const/16 v7, 0x8

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    move-object v1, v2

    .line 165
    move-object v5, v10

    .line 166
    move-object v2, v11

    .line 167
    invoke-static/range {v1 .. v7}, Lsyd1;->c(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move-object v5, v10

    .line 172
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v1
.end method
