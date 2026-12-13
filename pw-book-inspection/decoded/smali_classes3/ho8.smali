.class public final Lho8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Lmgf;

.field public synthetic d:Ljava/util/List;

.field public final synthetic e:Lra6;


# direct methods
.method public synthetic constructor <init>(Lra6;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lho8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lho8;->e:Lra6;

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
    iget-byte v0, p0, Lho8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lho8;->e:Lra6;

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
    new-instance v0, Lho8;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, p3, v1}, Lho8;-><init>(Lra6;Lu04;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lho8;->c:Lmgf;

    .line 21
    .line 22
    iput-object p2, v0, Lho8;->d:Ljava/util/List;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lho8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance v0, Lho8;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, p3, v1}, Lho8;-><init>(Lra6;Lu04;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lho8;->c:Lmgf;

    .line 38
    .line 39
    iput-object p2, v0, Lho8;->d:Ljava/util/List;

    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lho8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lho8;->a:B

    .line 2
    .line 3
    sget-object v1, Lith;->a:Lith;

    .line 4
    .line 5
    iget-object v2, p0, Lho8;->e:Lra6;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-boolean v7, p0, Lho8;->b:Z

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lho8;->c:Lmgf;

    .line 36
    .line 37
    iget-object v4, p0, Lho8;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lmq8;

    .line 44
    .line 45
    iput-object v6, p0, Lho8;->c:Lmgf;

    .line 46
    .line 47
    iput-boolean v5, p0, Lho8;->b:Z

    .line 48
    .line 49
    invoke-interface {p1, v3, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    iget-object v0, v2, Lra6;->w:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lvp8;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-interface {p0, v6}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    return-object v1

    .line 82
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 83
    .line 84
    iget-boolean v7, p0, Lho8;->b:Z

    .line 85
    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    if-ne v7, v5, :cond_4

    .line 89
    .line 90
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_4
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object p1, v6

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lho8;->c:Lmgf;

    .line 104
    .line 105
    iget-object v4, p0, Lho8;->d:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-lez v7, :cond_8

    .line 112
    .line 113
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v7, Lhs0;->a:Lhs0;

    .line 118
    .line 119
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    check-cast v4, Lmq8;

    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    invoke-interface {v4, p1}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    move-object v1, v6

    .line 136
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v4, "{\n"

    .line 141
    .line 142
    const-string v7, "\n}"

    .line 143
    .line 144
    invoke-static {v4, v1, v7}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v4, Lbn9;->a:Ljava/util/Set;

    .line 149
    .line 150
    invoke-static {v1}, Lulg;->I(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v3}, Lbn9;->i(Ljava/util/ListIterator;Z)Loq9;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lxzb;->P(Loq9;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v3, Lyt5;->a:Lyt5;

    .line 174
    .line 175
    sget-object v4, Lu46;->c:Lu46;

    .line 176
    .line 177
    const/16 v7, 0x8

    .line 178
    .line 179
    invoke-static {v1, v4, v5, v3, v7}, Lxzb;->A(Ljava/util/ListIterator;Lu46;ZLjava/util/List;I)Laa6;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v3, Lyg5;

    .line 184
    .line 185
    invoke-direct {v3, v2, v1}, Lyg5;-><init>(Lra6;Laa6;)V

    .line 186
    .line 187
    .line 188
    iput-object v6, p0, Lho8;->c:Lmgf;

    .line 189
    .line 190
    iput-boolean v5, p0, Lho8;->b:Z

    .line 191
    .line 192
    invoke-virtual {v3, p1, p0}, Lyg5;->r(Lmgf;Lnsg;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_9

    .line 197
    .line 198
    move-object p1, v0

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    :goto_3
    move-object p1, v1

    .line 201
    :cond_9
    :goto_4
    return-object p1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
