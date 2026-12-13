.class public final synthetic Lbi1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZI)V
    .locals 0

    .line 24
    const/4 p9, 0x0

    iput-byte p9, p0, Lbi1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbi1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbi1;->g:Ljava/lang/Object;

    iput-object p4, p0, Lbi1;->h:Ljava/lang/Object;

    iput-object p5, p0, Lbi1;->i:Ljava/lang/Object;

    iput-object p6, p0, Lbi1;->f:Ljava/lang/Object;

    iput-boolean p7, p0, Lbi1;->b:Z

    iput-boolean p8, p0, Lbi1;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lvu1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo32;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbi1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbi1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lbi1;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lbi1;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lbi1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lbi1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lbi1;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lbi1;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lbi1;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbi1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lbi1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lbi1;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lbi1;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lbi1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lbi1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lbi1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v10, v8

    .line 22
    check-cast v10, Lvu1;

    .line 23
    .line 24
    move-object v13, v7

    .line 25
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    move-object v14, v6

    .line 28
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    move-object v15, v5

    .line 31
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    move-object/from16 v16, v4

    .line 34
    .line 35
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    check-cast v17, Lo32;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lzn3;

    .line 44
    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    and-int/lit8 v4, v3, 0x3

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    if-eq v4, v5, :cond_0

    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v4, 0x0

    .line 61
    :goto_0
    and-int/2addr v2, v3

    .line 62
    invoke-virtual {v1, v2, v4}, Lzn3;->V(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-boolean v2, v0, Lbi1;->c:Z

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lzn3;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    sget-object v3, Lrn3;->a:La87;

    .line 81
    .line 82
    if-ne v4, v3, :cond_2

    .line 83
    .line 84
    :cond_1
    new-instance v4, Lgq3;

    .line 85
    .line 86
    const/16 v3, 0x14

    .line 87
    .line 88
    invoke-direct {v4, v2, v3}, Lgq3;-><init>(ZB)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v12, v4

    .line 95
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    const/16 v19, 0x30

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    iget-boolean v11, v0, Lbi1;->b:Z

    .line 101
    .line 102
    move-object/from16 v18, v1

    .line 103
    .line 104
    invoke-static/range {v9 .. v19}, Ltt0;->j(Ljqa;Lvu1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo32;Lzn3;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object/from16 v18, v1

    .line 109
    .line 110
    invoke-virtual/range {v18 .. v18}, Lzn3;->Y()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_0
    move-object v1, v8

    .line 117
    check-cast v1, Ljqa;

    .line 118
    .line 119
    check-cast v7, Ljava/util/List;

    .line 120
    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    check-cast v6, Ljava/util/List;

    .line 128
    .line 129
    move-object/from16 v9, p1

    .line 130
    .line 131
    check-cast v9, Lzn3;

    .line 132
    .line 133
    move-object/from16 v8, p2

    .line 134
    .line 135
    check-cast v8, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    move-object v2, v7

    .line 145
    iget-boolean v7, v0, Lbi1;->b:Z

    .line 146
    .line 147
    iget-boolean v8, v0, Lbi1;->c:Z

    .line 148
    .line 149
    move-object/from16 v20, v5

    .line 150
    .line 151
    move-object v5, v3

    .line 152
    move-object/from16 v3, v20

    .line 153
    .line 154
    invoke-static/range {v1 .. v10}, Lui1;->d(Ljqa;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLzn3;I)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
