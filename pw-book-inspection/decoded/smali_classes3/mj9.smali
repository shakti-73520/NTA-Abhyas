.class public final Lmj9;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLkwa;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmj9;->a:B

    .line 17
    iput-wide p1, p0, Lmj9;->b:J

    iput-object p3, p0, Lmj9;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmj9;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lnj9;Ljava/lang/String;JLu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmj9;->a:B

    .line 3
    .line 4
    sget-object v0, Lhj9;->a:Lhj9;

    .line 5
    .line 6
    iput-object p1, p0, Lmj9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lmj9;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p3, p0, Lmj9;->b:J

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lrqi;Ljava/lang/String;JLu04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmj9;->a:B

    .line 18
    iput-object p1, p0, Lmj9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmj9;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lmj9;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 9

    .line 1
    iget-byte p1, p0, Lmj9;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lmj9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lmj9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lmj9;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lrqi;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v5, p0, Lmj9;->b:J

    .line 19
    .line 20
    move-object v7, p2

    .line 21
    invoke-direct/range {v2 .. v7}, Lmj9;-><init>(Lrqi;Ljava/lang/String;JLu04;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v8, p2

    .line 26
    new-instance v3, Lmj9;

    .line 27
    .line 28
    move-object v6, v1

    .line 29
    check-cast v6, Lkwa;

    .line 30
    .line 31
    move-object v7, v0

    .line 32
    check-cast v7, Lkwa;

    .line 33
    .line 34
    iget-wide v4, p0, Lmj9;->b:J

    .line 35
    .line 36
    invoke-direct/range {v3 .. v8}, Lmj9;-><init>(JLkwa;Lkwa;Lu04;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_1
    move-object v8, p2

    .line 41
    new-instance v3, Lmj9;

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Lnj9;

    .line 45
    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    sget-object p1, Lhj9;->a:Lhj9;

    .line 50
    .line 51
    iget-wide v6, p0, Lmj9;->b:J

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Lmj9;-><init>(Lnj9;Ljava/lang/String;JLu04;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmj9;->a:B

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
    invoke-virtual {p0, p1, p2}, Lmj9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmj9;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmj9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmj9;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmj9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lmj9;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lmj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lmj9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-wide v2, p0, Lmj9;->b:J

    .line 5
    .line 6
    iget-object v4, p0, Lmj9;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lmj9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lt74;->a:Lt74;

    .line 14
    .line 15
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lrqi;

    .line 19
    .line 20
    iget-object p1, p0, Lrqi;->c:Lh99;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lrqi;->a:Li09;

    .line 25
    .line 26
    iget-object v0, p0, Li09;->h:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Li09;->g:Ljava/lang/String;

    .line 29
    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, p0, v4}, Ln32;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lh99;->a:Ltd9;

    .line 36
    .line 37
    invoke-interface {p1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ltz5;

    .line 42
    .line 43
    new-instance v0, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v1, "cohort_id"

    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v1, "source"

    .line 53
    .line 54
    invoke-direct {p0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v4, "page_name"

    .line 60
    .line 61
    const-string v5, "xp_tracker_page"

    .line 62
    .line 63
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v5, "exit_type"

    .line 69
    .line 70
    const-string v6, "back"

    .line 71
    .line 72
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v5, "time_spent_on_page"

    .line 82
    .line 83
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v0, p0, v1, v4, v3}, [Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v0, "xp_tracker_page_closed"

    .line 95
    .line 96
    invoke-static {p1, v0, p0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    :cond_0
    return-object v1

    .line 102
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 103
    .line 104
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast p0, Lkwa;

    .line 108
    .line 109
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_1

    .line 120
    .line 121
    check-cast v4, Lkwa;

    .line 122
    .line 123
    long-to-float p0, v2

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {v4, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 135
    .line 136
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast p0, Lnj9;

    .line 140
    .line 141
    iget-object p1, p0, Lnj9;->c:Le09;

    .line 142
    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    iget-object p0, p0, Lnj9;->a:Li09;

    .line 146
    .line 147
    iget-object v0, p0, Li09;->h:Ljava/lang/String;

    .line 148
    .line 149
    iget-object p0, p0, Li09;->g:Ljava/lang/String;

    .line 150
    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    sget-object v1, Lhj9;->a:Lhj9;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p0, p1, Le09;->a:Ltd9;

    .line 162
    .line 163
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ltz5;

    .line 168
    .line 169
    new-instance p1, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v0, "source_screen"

    .line 172
    .line 173
    invoke-direct {p1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lkotlin/Pair;

    .line 181
    .line 182
    const-string v2, "xp_total"

    .line 183
    .line 184
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    filled-new-array {p1, v1}, [Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string v0, "levelup_widget_clicked"

    .line 196
    .line 197
    invoke-static {p0, v0, p1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    :cond_2
    return-object v1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
