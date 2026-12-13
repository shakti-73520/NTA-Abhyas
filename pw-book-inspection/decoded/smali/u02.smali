.class public final Lu02;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvx2;Lft1;Lj85;ZZZLkotlin/jvm/functions/Function1;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu02;->a:B

    .line 25
    iput-object p1, p0, Lu02;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu02;->h:Ljava/lang/Object;

    iput-object p3, p0, Lu02;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Lu02;->b:Z

    iput-boolean p5, p0, Lu02;->c:Z

    iput-boolean p6, p0, Lu02;->d:Z

    iput-object p7, p0, Lu02;->e:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lu02;->f:Lkwa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lyz1;Lzz1;ZZLiz1;ZLkotlin/jvm/functions/Function1;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu02;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lu02;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lu02;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lu02;->b:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lu02;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Lu02;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p6, p0, Lu02;->d:Z

    .line 15
    .line 16
    iput-object p7, p0, Lu02;->e:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lu02;->f:Lkwa;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lnsg;-><init>(ILu04;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu02;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lu02;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lu02;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lu02;->g:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lu02;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Lvx2;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Lft1;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Lj85;

    .line 24
    .line 25
    iget-object v12, v0, Lu02;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v13, v0, Lu02;->f:Lkwa;

    .line 28
    .line 29
    iget-boolean v9, v0, Lu02;->b:Z

    .line 30
    .line 31
    iget-boolean v10, v0, Lu02;->c:Z

    .line 32
    .line 33
    iget-boolean v11, v0, Lu02;->d:Z

    .line 34
    .line 35
    move-object/from16 v14, p2

    .line 36
    .line 37
    invoke-direct/range {v5 .. v14}, Lu02;-><init>(Lvx2;Lft1;Lj85;ZZZLkotlin/jvm/functions/Function1;Lkwa;Lu04;)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    new-instance v6, Lu02;

    .line 42
    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Lyz1;

    .line 45
    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Lzz1;

    .line 48
    .line 49
    move-object v11, v2

    .line 50
    check-cast v11, Liz1;

    .line 51
    .line 52
    iget-object v13, v0, Lu02;->e:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v14, v0, Lu02;->f:Lkwa;

    .line 55
    .line 56
    iget-boolean v9, v0, Lu02;->b:Z

    .line 57
    .line 58
    iget-boolean v10, v0, Lu02;->c:Z

    .line 59
    .line 60
    iget-boolean v12, v0, Lu02;->d:Z

    .line 61
    .line 62
    move-object/from16 v15, p2

    .line 63
    .line 64
    invoke-direct/range {v6 .. v15}, Lu02;-><init>(Lyz1;Lzz1;ZZLiz1;ZLkotlin/jvm/functions/Function1;Lkwa;Lu04;)V

    .line 65
    .line 66
    .line 67
    return-object v6

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lu02;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lu02;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu02;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lu02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu02;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu02;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lu02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lu02;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lu02;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-boolean v2, p0, Lu02;->d:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lu02;->c:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lu02;->b:Z

    .line 10
    .line 11
    iget-object v5, p0, Lu02;->i:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, Lu02;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, p0, Lu02;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lu02;->f:Lkwa;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Lft1;

    .line 25
    .line 26
    sget-object v0, Lt74;->a:Lt74;

    .line 27
    .line 28
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v8, Lvx2;

    .line 32
    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    iget-object p1, v8, Lvx2;->b:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string p1, ""

    .line 42
    .line 43
    :cond_1
    iget-boolean v0, v9, Lft1;->a:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v9, Lft1;->g:Lvu1;

    .line 54
    .line 55
    iget-object v0, v0, Lvu1;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move v6, v7

    .line 64
    :cond_2
    check-cast v5, Lj85;

    .line 65
    .line 66
    iget-boolean v0, v5, Lj85;->a:Z

    .line 67
    .line 68
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    if-nez v4, :cond_7

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    if-eqz v6, :cond_6

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    if-nez v2, :cond_5

    .line 91
    .line 92
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_3
    return-object p0

    .line 109
    :pswitch_0
    check-cast v9, Lzz1;

    .line 110
    .line 111
    sget-object v0, Lt74;->a:Lt74;

    .line 112
    .line 113
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    check-cast v8, Lyz1;

    .line 117
    .line 118
    iget-boolean p1, v8, Lyz1;->a:Z

    .line 119
    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    iget-boolean p1, v8, Lyz1;->b:Z

    .line 123
    .line 124
    if-nez p1, :cond_8

    .line 125
    .line 126
    iget-object p1, v9, Lzz1;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-lez p1, :cond_8

    .line 133
    .line 134
    if-nez v4, :cond_8

    .line 135
    .line 136
    iget-boolean p1, v9, Lzz1;->n:Z

    .line 137
    .line 138
    if-nez p1, :cond_8

    .line 139
    .line 140
    if-nez v3, :cond_8

    .line 141
    .line 142
    move v6, v7

    .line 143
    :cond_8
    check-cast v5, Liz1;

    .line 144
    .line 145
    iget-boolean p1, v5, Liz1;->f:Z

    .line 146
    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_9

    .line 160
    .line 161
    if-eqz v6, :cond_9

    .line 162
    .line 163
    if-eqz v2, :cond_9

    .line 164
    .line 165
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const-string p0, "book_pdp_upsell_sheet"

    .line 171
    .line 172
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
