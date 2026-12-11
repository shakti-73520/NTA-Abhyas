.class public final synthetic Ly3b0;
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

.field public final synthetic f:Lwr10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lwr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-object p2, p0, Ly3b0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ly3b0;->c:Z

    iput-object p4, p0, Ly3b0;->d:Ljava/lang/String;

    iput-object p5, p0, Ly3b0;->e:Ljava/lang/String;

    iput-object p6, p0, Ly3b0;->f:Lwr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v12, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v2, v0, Ly3b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 61
    .line 62
    iget-object v4, v2, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->i:Lkvx0;

    .line 63
    .line 64
    invoke-static {v4, v12, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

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
    move-object v8, v4

    .line 73
    check-cast v8, Ljava/util/List;

    .line 74
    .line 75
    sget-object v4, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    or-int/2addr v4, v9

    .line 90
    move v9, v6

    .line 91
    iget-object v6, v0, Ly3b0;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    or-int/2addr v4, v11

    .line 98
    move v11, v4

    .line 99
    iget-boolean v4, v0, Ly3b0;->c:Z

    .line 100
    .line 101
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    or-int/2addr v11, v13

    .line 106
    move-object v13, v2

    .line 107
    move-object v2, v8

    .line 108
    iget-object v8, v0, Ly3b0;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    or-int/2addr v11, v14

    .line 115
    move v14, v9

    .line 116
    iget-object v9, v0, Ly3b0;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    or-int/2addr v11, v15

    .line 123
    move v15, v5

    .line 124
    iget-object v5, v0, Ly3b0;->f:Lwr10;

    .line 125
    .line 126
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    or-int v11, v11, v16

    .line 131
    .line 132
    and-int/lit8 v1, v1, 0xe

    .line 133
    .line 134
    if-ne v1, v3, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move v14, v15

    .line 138
    :goto_2
    or-int v1, v11, v14

    .line 139
    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 147
    .line 148
    if-ne v3, v1, :cond_5

    .line 149
    .line 150
    :cond_4
    new-instance v1, Lf4b0;

    .line 151
    .line 152
    move-object v3, v13

    .line 153
    invoke-direct/range {v1 .. v9}, Lf4b0;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;ZLwr10;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v3, v1

    .line 160
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    const/16 v13, 0xc00

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v11, 0x1

    .line 166
    move-object v8, v2

    .line 167
    move-object v9, v10

    .line 168
    move-object v10, v3

    .line 169
    invoke-static/range {v8 .. v14}, Lsyd1;->c(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1
.end method
