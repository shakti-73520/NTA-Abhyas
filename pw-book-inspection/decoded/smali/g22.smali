.class public final synthetic Lg22;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lg22;->a:B

    iput-object p1, p0, Lg22;->b:Ljava/util/List;

    iput p2, p0, Lg22;->c:F

    iput-object p3, p0, Lg22;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lg22;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg22;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lg22;->d:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p3, p0, Lg22;->c:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg22;->a:B

    .line 4
    .line 5
    const v2, 0x799532c4

    .line 6
    .line 7
    .line 8
    const v3, 0x2fd4df92

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    iget-object v5, v0, Lg22;->d:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget v6, v0, Lg22;->c:F

    .line 15
    .line 16
    iget-object v7, v0, Lg22;->b:Ljava/util/List;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lvg9;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-instance v4, Les;

    .line 39
    .line 40
    const/4 v7, 0x5

    .line 41
    invoke-direct {v4, v1, v7}, Les;-><init>(Ljava/util/ArrayList;B)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lmq0;

    .line 45
    .line 46
    invoke-direct {v7, v1, v6, v5, v9}, Lmq0;-><init>(Ljava/util/List;FLjava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lvl3;

    .line 50
    .line 51
    invoke-direct {v1, v3, v9, v7}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v8, v4, v1}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lvg9;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v3, Lo29;

    .line 72
    .line 73
    const/16 v4, 0xa

    .line 74
    .line 75
    invoke-direct {v3, v7, v4}, Lo29;-><init>(Ljava/util/List;B)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Li22;

    .line 79
    .line 80
    invoke-direct {v4, v7, v5, v6}, Li22;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lvl3;

    .line 84
    .line 85
    invoke-direct {v5, v2, v9, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v8, v3, v5}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_1
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Lvg9;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v3, Lrp6;->c:Lvl3;

    .line 102
    .line 103
    invoke-static {v1, v8, v3, v4}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 104
    .line 105
    .line 106
    iget-object v11, v0, Lg22;->b:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    new-instance v4, Lfm;

    .line 113
    .line 114
    const/16 v5, 0x18

    .line 115
    .line 116
    invoke-direct {v4, v11, v5}, Lfm;-><init>(Ljava/util/List;B)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Ln14;

    .line 120
    .line 121
    const/4 v15, 0x2

    .line 122
    iget v12, v0, Lg22;->c:F

    .line 123
    .line 124
    iget-object v13, v0, Lg22;->d:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    move-object v14, v11

    .line 127
    invoke-direct/range {v10 .. v15}, Ln14;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lvl3;

    .line 131
    .line 132
    invoke-direct {v0, v2, v9, v10}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3, v8, v4, v0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_2
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Lvg9;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    new-instance v2, Lfm;

    .line 153
    .line 154
    const/16 v4, 0xc

    .line 155
    .line 156
    invoke-direct {v2, v7, v4}, Lfm;-><init>(Ljava/util/List;B)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Li22;

    .line 160
    .line 161
    invoke-direct {v4, v7, v6, v5}, Li22;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Lvl3;

    .line 165
    .line 166
    invoke-direct {v5, v3, v9, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v8, v2, v5}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
