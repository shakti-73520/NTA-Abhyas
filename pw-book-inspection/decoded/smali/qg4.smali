.class public final synthetic Lqg4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqpa;

.field public final synthetic c:Lvl3;

.field public final synthetic d:F

.field public final synthetic e:Lrpa;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lqpa;Lvl3;FLrpa;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqg4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqg4;->b:Lqpa;

    .line 8
    .line 9
    iput-object p2, p0, Lqg4;->c:Lvl3;

    .line 10
    .line 11
    iput p3, p0, Lqg4;->d:F

    .line 12
    .line 13
    iput-object p4, p0, Lqg4;->e:Lrpa;

    .line 14
    .line 15
    iput-object p5, p0, Lqg4;->h:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-boolean p6, p0, Lqg4;->f:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lqg4;->g:Z

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lqpa;Lvl3;FLrpa;ZZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lqg4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg4;->b:Lqpa;

    iput-object p2, p0, Lqg4;->c:Lvl3;

    iput p3, p0, Lqg4;->d:F

    iput-object p4, p0, Lqg4;->e:Lrpa;

    iput-boolean p5, p0, Lqg4;->f:Z

    iput-boolean p6, p0, Lqg4;->g:Z

    iput-object p7, p0, Lqg4;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lqg4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v8, p1

    .line 10
    check-cast v8, Lzn3;

    .line 11
    .line 12
    move-object/from16 v0, p2

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    and-int/lit8 v4, v0, 0x3

    .line 21
    .line 22
    if-eq v4, v1, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {v8, v0, v1}, Lzn3;->V(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v9, p0, Lqg4;->b:Lqpa;

    .line 35
    .line 36
    iget-object v7, p0, Lqg4;->c:Lvl3;

    .line 37
    .line 38
    iget v4, p0, Lqg4;->d:F

    .line 39
    .line 40
    iget-object v10, p0, Lqg4;->e:Lrpa;

    .line 41
    .line 42
    iget-boolean v12, p0, Lqg4;->f:Z

    .line 43
    .line 44
    iget-boolean v13, p0, Lqg4;->g:Z

    .line 45
    .line 46
    iget-object v11, p0, Lqg4;->h:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    const p0, -0x398f3882

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, p0}, Lzn3;->e0(I)V

    .line 54
    .line 55
    .line 56
    const/16 v5, 0x1000

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v4 .. v13}, Lfu3;->J(FIILvl3;Lzn3;Lqpa;Lrpa;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v2}, Lzn3;->q(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const p0, -0x3988791b

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, p0}, Lzn3;->e0(I)V

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/16 v6, 0x8

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static/range {v4 .. v13}, Lfu3;->J(FIILvl3;Lzn3;Lqpa;Lrpa;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v2}, Lzn3;->q(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_0
    move-object v7, p1

    .line 90
    check-cast v7, Lzn3;

    .line 91
    .line 92
    move-object/from16 v0, p2

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    and-int/lit8 v4, v0, 0x3

    .line 101
    .line 102
    if-eq v4, v1, :cond_3

    .line 103
    .line 104
    move v1, v3

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v1, v2

    .line 107
    :goto_2
    and-int/2addr v0, v3

    .line 108
    invoke-virtual {v7, v0, v1}, Lzn3;->V(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v8, p0, Lqg4;->b:Lqpa;

    .line 115
    .line 116
    iget-object v6, p0, Lqg4;->c:Lvl3;

    .line 117
    .line 118
    iget v3, p0, Lqg4;->d:F

    .line 119
    .line 120
    iget-object v9, p0, Lqg4;->e:Lrpa;

    .line 121
    .line 122
    iget-object v10, p0, Lqg4;->h:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    iget-boolean v11, p0, Lqg4;->f:Z

    .line 125
    .line 126
    iget-boolean v12, p0, Lqg4;->g:Z

    .line 127
    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    const p0, 0x19f529b4

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, p0}, Lzn3;->e0(I)V

    .line 134
    .line 135
    .line 136
    const/16 v4, 0x1000

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-static/range {v3 .. v12}, Lfu3;->K(FIILvl3;Lzn3;Lqpa;Lrpa;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v2}, Lzn3;->q(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const p0, 0x19fc0bfb

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, p0}, Lzn3;->e0(I)V

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    const/16 v5, 0x8

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-static/range {v3 .. v12}, Lfu3;->K(FIILvl3;Lzn3;Lqpa;Lrpa;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v2}, Lzn3;->q(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
