.class public final synthetic Lq86;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Le86;

.field public final synthetic b:Ll12;

.field public final synthetic c:F

.field public final synthetic d:Lg66;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Le86;Ll12;FLg66;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq86;->a:Le86;

    .line 5
    .line 6
    iput-object p2, p0, Lq86;->b:Ll12;

    .line 7
    .line 8
    iput p3, p0, Lq86;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lq86;->d:Lg66;

    .line 11
    .line 12
    iput p5, p0, Lq86;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lq86;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lye9;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-virtual {v6, v2, v1}, Lzn3;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    iget-object v9, v0, Lq86;->a:Le86;

    .line 40
    .line 41
    iget-object v1, v9, Le86;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, v0, Lq86;->b:Ll12;

    .line 44
    .line 45
    invoke-virtual {v6, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v6, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    or-int/2addr v2, v3

    .line 54
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lrn3;->a:La87;

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    if-ne v3, v4, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v3, Ljg4;

    .line 65
    .line 66
    const/16 v2, 0xb

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct {v3, v8, v9, v5, v2}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    invoke-static {v6, v1, v3}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/16 v15, 0xd

    .line 82
    .line 83
    sget-object v10, Lgqa;->b:Lgqa;

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    iget v12, v0, Lq86;->c:F

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    invoke-static/range {v10 .. v15}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x7

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static {v3, v3, v3, v6, v2}, Lowb;->k(FFFLzn3;I)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v5, 0x2

    .line 100
    invoke-static {v1, v2, v3, v5}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v9}, Leni;->i0(Le86;)Lh32;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v6, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v6, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    or-int/2addr v1, v5

    .line 117
    iget-object v10, v0, Lq86;->d:Lg66;

    .line 118
    .line 119
    invoke-virtual {v6, v10}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    or-int/2addr v1, v5

    .line 124
    iget v11, v0, Lq86;->e:I

    .line 125
    .line 126
    invoke-virtual {v6, v11}, Lzn3;->e(I)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    or-int/2addr v1, v5

    .line 131
    iget-object v12, v0, Lq86;->f:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    invoke-virtual {v6, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    or-int/2addr v0, v1

    .line 138
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    if-ne v1, v4, :cond_4

    .line 145
    .line 146
    :cond_3
    new-instance v7, Ldw1;

    .line 147
    .line 148
    invoke-direct/range {v7 .. v12}, Ldw1;-><init>(Ll12;Le86;Lg66;ILkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v1, v7

    .line 155
    :cond_4
    move-object v5, v1

    .line 156
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x4

    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-static/range {v2 .. v8}, Leni;->g(Ljqa;Lh32;ZLkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0
.end method
