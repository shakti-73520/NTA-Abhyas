.class public final Ljb9;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lmgf;

.field public synthetic c:Ljava/util/List;

.field public final synthetic d:Lte1;


# direct methods
.method public synthetic constructor <init>(Lte1;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljb9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljb9;->d:Lte1;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljb9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljb9;->d:Lte1;

    .line 4
    .line 5
    check-cast p1, Lmgf;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    check-cast p3, Lu04;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljb9;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, p3, v1}, Ljb9;-><init>(Lte1;Lu04;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Ljb9;->b:Lmgf;

    .line 21
    .line 22
    iput-object p2, v0, Ljb9;->c:Ljava/util/List;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljb9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance v0, Ljb9;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, p3, v1}, Ljb9;-><init>(Lte1;Lu04;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Ljb9;->b:Lmgf;

    .line 38
    .line 39
    iput-object p2, v0, Ljb9;->c:Ljava/util/List;

    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljb9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljb9;->a:B

    .line 2
    .line 3
    sget-object v1, Lith;->a:Lith;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ljb9;->d:Lte1;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljb9;->b:Lmgf;

    .line 13
    .line 14
    iget-object p0, p0, Ljb9;->c:Ljava/util/List;

    .line 15
    .line 16
    sget-object v5, Lt74;->a:Lt74;

    .line 17
    .line 18
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lmq8;

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_5

    .line 36
    :cond_0
    instance-of p1, p0, Ljava/lang/Number;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v3}, Lte1;->k0()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    if-ge v2, v0, :cond_3

    .line 55
    .line 56
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Lsb9;

    .line 62
    .line 63
    invoke-virtual {v3}, Lsb9;->getIndex()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v3, p0, :cond_2

    .line 75
    .line 76
    move-object v4, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :goto_2
    move-object v1, v4

    .line 82
    check-cast v1, Lmq8;

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v3}, Lte1;->k0()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    :goto_3
    if-ge v2, v0, :cond_7

    .line 98
    .line 99
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v3, v1

    .line 104
    check-cast v3, Lsb9;

    .line 105
    .line 106
    invoke-virtual {v3}, Lsb9;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_6

    .line 115
    .line 116
    invoke-virtual {v3}, Lsb9;->E()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    :goto_4
    move-object v4, v1

    .line 131
    :cond_7
    move-object v1, v4

    .line 132
    check-cast v1, Lmq8;

    .line 133
    .line 134
    :cond_8
    :goto_5
    return-object v1

    .line 135
    :pswitch_0
    iget-object v0, p0, Ljb9;->b:Lmgf;

    .line 136
    .line 137
    iget-object p0, p0, Ljb9;->c:Ljava/util/List;

    .line 138
    .line 139
    sget-object v5, Lt74;->a:Lt74;

    .line 140
    .line 141
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lmq8;

    .line 149
    .line 150
    if-eqz p0, :cond_d

    .line 151
    .line 152
    invoke-interface {p0, v0}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_d

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-nez p0, :cond_9

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_9
    invoke-virtual {v3}, Lte1;->n0()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_c

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    :goto_6
    if-ge v2, v0, :cond_b

    .line 176
    .line 177
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object v3, v1

    .line 182
    check-cast v3, Lu9a;

    .line 183
    .line 184
    iget-object v3, v3, Lu9a;->g:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_a

    .line 191
    .line 192
    move-object v4, v1

    .line 193
    goto :goto_7

    .line 194
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_b
    :goto_7
    move-object v1, v4

    .line 198
    check-cast v1, Lu9a;

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    move-object v1, v4

    .line 202
    :cond_d
    :goto_8
    return-object v1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
