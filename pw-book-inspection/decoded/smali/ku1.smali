.class public final synthetic Lku1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lku1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lku1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lku1;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lku1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lku1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lku1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lku1;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v0, v0, Lku1;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Le34;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-wide v4, v1, Le34;->d:J

    .line 21
    .line 22
    invoke-static {}, Lo1c;->S()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    cmp-long v6, v4, v6

    .line 27
    .line 28
    if-gtz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v3

    .line 33
    :goto_0
    iget-object v7, v1, Le34;->k:Lp44;

    .line 34
    .line 35
    iget-boolean v8, v7, Lp44;->h:Z

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    sget-object v6, Lyn0;->a:Lyn0;

    .line 42
    .line 43
    invoke-static {v6, v0}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v10, v7, Lp44;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v1, Le34;->i:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v1, Le34;->c:Ld54;

    .line 51
    .line 52
    iget-boolean v1, v1, Ld54;->a:Z

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lo1c;->S()J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    cmp-long v1, v4, v11

    .line 68
    .line 69
    if-gtz v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-nez v8, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    move-object v0, v6

    .line 76
    :goto_2
    if-eqz v0, :cond_4

    .line 77
    .line 78
    new-instance v6, Lq84;

    .line 79
    .line 80
    sget-object v1, Ls84;->Companion:Lr84;

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-direct {v6, v1, v0, v3}, Lq84;-><init>(ILjava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    :cond_4
    move-object v13, v6

    .line 87
    new-instance v9, Liz1;

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const-string v12, "conversion_nudge"

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x1f2

    .line 99
    .line 100
    invoke-direct/range {v9 .. v18}, Liz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLs22;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_0
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-ge v3, v4, :cond_6

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/4 v4, 0x6

    .line 147
    if-gt v3, v4, :cond_7

    .line 148
    .line 149
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    sget-object v1, Lyn0;->a:Lyn0;

    .line 154
    .line 155
    invoke-static {v1, v0}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
