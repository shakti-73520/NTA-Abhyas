.class public final synthetic Lcn9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltn9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcn9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcn9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Lgo9;Lgn9;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lcn9;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lcn9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lfgf;

    .line 11
    .line 12
    sget-object p1, Lzuf;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    aget p1, p1, p2

    .line 19
    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    if-eq p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p1, p0, Lfgf;->g:Z

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    iget-boolean p1, p0, Lfgf;->h:Z

    .line 31
    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Lfgf;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lfgf;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    const-string p2, ""

    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Lfgf;->m:Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual {p0, v1, p1, p2}, Lfgf;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object p1, Lsd8;->a:Loa3;

    .line 54
    .line 55
    invoke-interface {p1}, Loa3;->p()Lqd8;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lqd8;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iput-wide p1, p0, Lfgf;->f:J

    .line 64
    .line 65
    iput-boolean v0, p0, Lfgf;->g:Z

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-boolean p1, p0, Lfgf;->g:Z

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    iget-wide p1, p0, Lfgf;->f:J

    .line 73
    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    cmp-long p1, p1, v2

    .line 77
    .line 78
    if-lez p1, :cond_5

    .line 79
    .line 80
    iget-boolean p1, p0, Lfgf;->h:Z

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lfgf;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    sget-object p1, Lsd8;->a:Loa3;

    .line 91
    .line 92
    invoke-interface {p1}, Loa3;->p()Lqd8;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lqd8;->d()J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    iget-wide v4, p0, Lfgf;->f:J

    .line 101
    .line 102
    sub-long v4, p1, v4

    .line 103
    .line 104
    iget-object v2, p0, Lfgf;->a:Lggf;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    iget-object v7, p0, Lfgf;->m:Ljava/util/Map;

    .line 108
    .line 109
    invoke-virtual/range {v2 .. v7}, Lggf;->a(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iput-boolean v1, p0, Lfgf;->g:Z

    .line 113
    .line 114
    :cond_5
    :goto_0
    return-void

    .line 115
    :pswitch_0
    check-cast p0, Lcbf;

    .line 116
    .line 117
    sget-object p1, Lgn9;->ON_START:Lgn9;

    .line 118
    .line 119
    if-ne p2, p1, :cond_6

    .line 120
    .line 121
    iput-boolean v1, p0, Lcbf;->h:Z

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    sget-object p1, Lgn9;->ON_STOP:Lgn9;

    .line 125
    .line 126
    if-ne p2, p1, :cond_7

    .line 127
    .line 128
    iput-boolean v0, p0, Lcbf;->h:Z

    .line 129
    .line 130
    :cond_7
    :goto_1
    return-void

    .line 131
    :pswitch_1
    check-cast p0, Ld7b;

    .line 132
    .line 133
    invoke-virtual {p2}, Lgn9;->a()Lhn9;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Ld7b;->q:Lhn9;

    .line 138
    .line 139
    iget-object p1, p0, Ld7b;->c:Ls7b;

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    iget-object p0, p0, Ld7b;->f:Lts0;

    .line 144
    .line 145
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    :goto_2
    if-ge v0, p1, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    check-cast v1, Lq6b;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v1, v1, Lq6b;->h:Ls6b;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v2, v1, Ls6b;->a:Lq6b;

    .line 172
    .line 173
    invoke-virtual {p2}, Lgn9;->a()Lhn9;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v2, Lq6b;->d:Lhn9;

    .line 178
    .line 179
    invoke-virtual {p2}, Lgn9;->a()Lhn9;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, v1, Ls6b;->d:Lhn9;

    .line 184
    .line 185
    invoke-virtual {v1}, Ls6b;->b()V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    return-void

    .line 190
    :pswitch_2
    check-cast p0, Lume;

    .line 191
    .line 192
    sget-object p1, Lgn9;->ON_PAUSE:Lgn9;

    .line 193
    .line 194
    if-ne p2, p1, :cond_9

    .line 195
    .line 196
    iput-boolean v1, p0, Lume;->a:Z

    .line 197
    .line 198
    :cond_9
    return-void

    .line 199
    :pswitch_3
    check-cast p0, Lsdg;

    .line 200
    .line 201
    invoke-virtual {p2}, Lgn9;->a()Lhn9;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const/4 p2, 0x0

    .line 206
    invoke-virtual {p0, p2, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
