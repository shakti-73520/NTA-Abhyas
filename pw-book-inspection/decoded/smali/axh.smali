.class public final synthetic Laxh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Lxxh;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvu1;

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:Lgs;

.field public final synthetic g:D

.field public final synthetic h:D

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lxxh;Ljava/lang/String;Lvu1;DDLgs;DDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxh;->a:Lxxh;

    .line 5
    .line 6
    iput-object p2, p0, Laxh;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laxh;->c:Lvu1;

    .line 9
    .line 10
    iput-wide p4, p0, Laxh;->d:D

    .line 11
    .line 12
    iput-wide p6, p0, Laxh;->e:D

    .line 13
    .line 14
    iput-object p8, p0, Laxh;->f:Lgs;

    .line 15
    .line 16
    iput-wide p9, p0, Laxh;->g:D

    .line 17
    .line 18
    iput-wide p11, p0, Laxh;->h:D

    .line 19
    .line 20
    iput-object p13, p0, Laxh;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p14, p0, Laxh;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljqa;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Lzn3;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v3, v1, v14}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v14}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 56
    .line 57
    const/16 v5, 0x92

    .line 58
    .line 59
    if-eq v3, v5, :cond_4

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v3, 0x0

    .line 64
    :goto_3
    and-int/lit8 v5, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v2, v5, v3}, Lzn3;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    and-int/lit8 v3, v4, 0x70

    .line 73
    .line 74
    iget-object v4, v0, Laxh;->a:Lxxh;

    .line 75
    .line 76
    invoke-static {v4, v14, v2, v3}, Li8c;->h(Lxxh;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 77
    .line 78
    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    new-instance v3, Lxze;

    .line 83
    .line 84
    const/16 v5, 0x11

    .line 85
    .line 86
    invoke-direct {v3, v4, v5}, Lxze;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3}, Ldc4;->R(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v3, Li10;

    .line 94
    .line 95
    const/16 v5, 0xa

    .line 96
    .line 97
    invoke-direct {v3, v4, v5}, Li10;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v4, v3}, Lqsg;->a(Ljqa;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ljqa;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_4
    sget-object v17, Lzh5;->o:Lnm1;

    .line 105
    .line 106
    move-object v7, v2

    .line 107
    new-instance v2, Lcxh;

    .line 108
    .line 109
    iget-object v3, v0, Laxh;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v4, v0, Laxh;->c:Lvu1;

    .line 112
    .line 113
    iget-wide v5, v0, Laxh;->d:D

    .line 114
    .line 115
    move-object v9, v7

    .line 116
    iget-wide v7, v0, Laxh;->e:D

    .line 117
    .line 118
    move-object v10, v9

    .line 119
    iget-object v9, v0, Laxh;->f:Lgs;

    .line 120
    .line 121
    move-object v12, v10

    .line 122
    iget-wide v10, v0, Laxh;->g:D

    .line 123
    .line 124
    move-object v15, v12

    .line 125
    iget-wide v12, v0, Laxh;->h:D

    .line 126
    .line 127
    move-object/from16 v16, v15

    .line 128
    .line 129
    iget-object v15, v0, Laxh;->i:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    iget-object v0, v0, Laxh;->j:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    move-object/from16 v18, v16

    .line 134
    .line 135
    move-object/from16 v16, v0

    .line 136
    .line 137
    move-object/from16 v0, v18

    .line 138
    .line 139
    invoke-direct/range {v2 .. v16}, Lcxh;-><init>(Ljava/lang/String;Lvu1;DDLgs;DDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    const v3, -0x2f914f0f

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v2, v0}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/16 v8, 0x6030

    .line 150
    .line 151
    const/16 v9, 0xc

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    move-object v7, v0

    .line 156
    move-object v2, v1

    .line 157
    move-object/from16 v3, v17

    .line 158
    .line 159
    invoke-static/range {v2 .. v9}, Lfu3;->N(Ljqa;Lcr;Lns0;FLvl3;Lzn3;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    move-object v7, v2

    .line 164
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0
.end method
