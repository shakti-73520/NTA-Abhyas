.class public final synthetic Lce;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljqa;

.field public final synthetic d:Lo37;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lce;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lce;->c:Ljqa;

    .line 8
    .line 9
    iput-object p2, p0, Lce;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lce;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lce;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lce;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lce;->d:Lo37;

    .line 18
    .line 19
    iput-object p7, p0, Lce;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p8, p0, Lce;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lce;->e:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljqa;Ldd1;Lixg;Lvc1;Ls99;Luc1;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Lce;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lce;->c:Ljqa;

    iput-object p3, p0, Lce;->f:Ljava/lang/Object;

    iput-object p4, p0, Lce;->g:Ljava/lang/Object;

    iput-object p5, p0, Lce;->h:Ljava/lang/Object;

    iput-object p6, p0, Lce;->i:Ljava/lang/Object;

    iput-object p7, p0, Lce;->j:Ljava/lang/Object;

    iput-object p8, p0, Lce;->d:Lo37;

    iput p9, p0, Lce;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lrbc;Ljqa;Lqzc;Layc;Lowb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Lce;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce;->f:Ljava/lang/Object;

    iput-object p2, p0, Lce;->c:Ljqa;

    iput-object p3, p0, Lce;->g:Ljava/lang/Object;

    iput-object p4, p0, Lce;->h:Ljava/lang/Object;

    iput-object p5, p0, Lce;->i:Ljava/lang/Object;

    iput-object p6, p0, Lce;->d:Lo37;

    iput-object p7, p0, Lce;->b:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lce;->j:Ljava/lang/Object;

    iput p9, p0, Lce;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lce;->a:B

    .line 4
    .line 5
    iget v2, v0, Lce;->e:I

    .line 6
    .line 7
    iget-object v3, v0, Lce;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lce;->d:Lo37;

    .line 10
    .line 11
    iget-object v5, v0, Lce;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lce;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lce;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lce;->f:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lrbc;

    .line 24
    .line 25
    move-object v11, v7

    .line 26
    check-cast v11, Lqzc;

    .line 27
    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Layc;

    .line 30
    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Lowb;

    .line 33
    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    move-object/from16 v16, v3

    .line 38
    .line 39
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    move-object/from16 v17, p1

    .line 42
    .line 43
    check-cast v17, Lzn3;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v1, v2, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 55
    .line 56
    .line 57
    move-result v18

    .line 58
    iget-object v10, v0, Lce;->c:Ljqa;

    .line 59
    .line 60
    iget-object v15, v0, Lce;->b:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    invoke-static/range {v9 .. v18}, Lsrf;->o(Lrbc;Ljqa;Lqzc;Layc;Lowb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_0
    check-cast v8, Ldd1;

    .line 69
    .line 70
    check-cast v7, Lixg;

    .line 71
    .line 72
    check-cast v6, Lvc1;

    .line 73
    .line 74
    check-cast v5, Ls99;

    .line 75
    .line 76
    check-cast v3, Luc1;

    .line 77
    .line 78
    move-object v10, v4

    .line 79
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    move v1, v2

    .line 82
    move-object v2, v3

    .line 83
    move-object v3, v6

    .line 84
    move-object v6, v5

    .line 85
    move-object/from16 v5, p1

    .line 86
    .line 87
    check-cast v5, Lzn3;

    .line 88
    .line 89
    move-object/from16 v4, p2

    .line 90
    .line 91
    check-cast v4, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    or-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    move-object v4, v8

    .line 103
    move-object v8, v7

    .line 104
    iget-object v7, v0, Lce;->c:Ljqa;

    .line 105
    .line 106
    iget-object v9, v0, Lce;->b:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-static/range {v1 .. v10}, Lu1i;->d(ILuc1;Lvc1;Ldd1;Lzn3;Ls99;Ljqa;Lixg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_1
    move v1, v2

    .line 115
    move-object v2, v8

    .line 116
    check-cast v2, Ljava/util/List;

    .line 117
    .line 118
    check-cast v6, Ljava/util/Map;

    .line 119
    .line 120
    check-cast v5, Ljava/util/Map;

    .line 121
    .line 122
    check-cast v7, Ljava/util/List;

    .line 123
    .line 124
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    move-object v8, v3

    .line 127
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    move-object/from16 v9, p1

    .line 130
    .line 131
    check-cast v9, Lzn3;

    .line 132
    .line 133
    move-object/from16 v3, p2

    .line 134
    .line 135
    check-cast v3, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    or-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    iget-object v1, v0, Lce;->c:Ljqa;

    .line 147
    .line 148
    iget-object v0, v0, Lce;->b:Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    move-object v3, v6

    .line 151
    move-object v6, v4

    .line 152
    move-object v4, v5

    .line 153
    move-object v5, v7

    .line 154
    move-object v7, v0

    .line 155
    invoke-static/range {v1 .. v10}, Leeb;->a(Ljqa;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
