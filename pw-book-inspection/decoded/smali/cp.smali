.class public final synthetic Lcp;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcp;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcp;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcp;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcp;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lcp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcp;->b:Z

    iput-object p2, p0, Lcp;->c:Ljava/lang/String;

    iput-object p3, p0, Lcp;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lcp;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcp;->b:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcp;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcp;->d:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Lud5;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p1, Lthe;

    .line 20
    .line 21
    sget-wide v2, Le1c;->b:J

    .line 22
    .line 23
    const-wide/16 v4, 0x1

    .line 24
    .line 25
    add-long/2addr v2, v4

    .line 26
    sput-wide v2, Le1c;->b:J

    .line 27
    .line 28
    invoke-direct {p1, v1, p0, v2, v3}, Lthe;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    sput-object p1, Le1c;->a:Lthe;

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    new-instance p1, Luc;

    .line 40
    .line 41
    const/16 v0, 0x10

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Luc;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lcp;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lcp;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean p0, p0, Lcp;->b:Z

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Lgo;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p1, v2, Lgo;->b:Ljava/util/List;

    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    invoke-static {p1, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move-object v6, v5

    .line 87
    check-cast v6, Lh1e;

    .line 88
    .line 89
    iget-object v5, v6, Lh1e;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    iget-object v5, v6, Lh1e;->c:Ljava/util/List;

    .line 98
    .line 99
    new-instance v7, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v5, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lv0e;

    .line 123
    .line 124
    iget-object v9, v8, Lv0e;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_2

    .line 131
    .line 132
    if-eqz p0, :cond_1

    .line 133
    .line 134
    sget-object v9, Lx0e;->b:Lx0e;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_1
    sget-object v9, Ly0e;->b:Ly0e;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    iget-object v9, v8, Lv0e;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v10, v6, Lh1e;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    if-nez p0, :cond_3

    .line 151
    .line 152
    sget-object v9, Lx0e;->b:Lx0e;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    sget-object v9, Lz0e;->b:Lz0e;

    .line 156
    .line 157
    :goto_3
    invoke-static {v8, v9}, Lv0e;->a(Lv0e;Lb1e;)Lv0e;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    new-instance v12, Lp1e;

    .line 166
    .line 167
    invoke-direct {v12, v1, p0}, Lp1e;-><init>(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    const/16 v13, 0x3fb

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static/range {v6 .. v13}, Lh1e;->a(Lh1e;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Li8g;ZLt1e;I)Lh1e;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :cond_5
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    const/4 v7, 0x0

    .line 185
    const/16 v8, 0x1d

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    invoke-static/range {v2 .. v8}, Lgo;->a(Lgo;ZLjava/util/ArrayList;Ljava/lang/String;ILun;I)Lgo;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
