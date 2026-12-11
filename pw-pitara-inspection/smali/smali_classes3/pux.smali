.class public final Lpux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvl0;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lpt4;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lpt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpux;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lpux;->b:Lpt4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "yes"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const-string v0, "no"

    .line 14
    .line 15
    :goto_1
    new-instance v1, Luz4;

    .line 16
    .line 17
    iget-object v2, p0, Lpux;->b:Lpt4;

    .line 18
    .line 19
    iget-object v3, p0, Lpux;->a:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-direct {v1, v3, v2}, Luz4;-><init>(Landroid/content/Context;Llt4;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lk5k0;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lk5k0;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, v1, Luz4;->b:Llt4;

    .line 39
    .line 40
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v6, "UserId"

    .line 47
    .line 48
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v4, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v6, "cohort_name"

    .line 58
    .line 59
    invoke-direct {v4, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v6, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v7, "cohort_exam"

    .line 69
    .line 70
    invoke-direct {v6, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p3, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v7, "class"

    .line 80
    .line 81
    invoke-direct {p3, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p4, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v7, "mode"

    .line 91
    .line 92
    invoke-direct {p4, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v7, "referral_code_present"

    .line 98
    .line 99
    invoke-direct {p1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v7, "device_id"

    .line 109
    .line 110
    invoke-direct {v2, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    new-instance v0, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v7, "referral_code"

    .line 120
    .line 121
    invoke-direct {v0, v7, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3}, Llt4;->f()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    new-instance v3, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v7, "username"

    .line 131
    .line 132
    invoke-direct {v3, v7, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/16 p5, 0x9

    .line 136
    .line 137
    new-array p5, p5, [Lkotlin/Pair;

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    aput-object v5, p5, v7

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    aput-object v4, p5, v5

    .line 144
    .line 145
    const/4 v4, 0x2

    .line 146
    aput-object v6, p5, v4

    .line 147
    .line 148
    const/4 v4, 0x3

    .line 149
    aput-object p3, p5, v4

    .line 150
    .line 151
    const/4 p3, 0x4

    .line 152
    aput-object p4, p5, p3

    .line 153
    .line 154
    const/4 p3, 0x5

    .line 155
    aput-object p1, p5, p3

    .line 156
    .line 157
    const/4 p1, 0x6

    .line 158
    aput-object v2, p5, p1

    .line 159
    .line 160
    const/4 p1, 0x7

    .line 161
    aput-object v0, p5, p1

    .line 162
    .line 163
    const/16 p1, 0x8

    .line 164
    .line 165
    aput-object v3, p5, p1

    .line 166
    .line 167
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    new-instance p4, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string p5, "Sign Up "

    .line 178
    .line 179
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {v1, p3, p1}, Luz4;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const-string p3, "[- ]"

    .line 197
    .line 198
    const-string p4, "_"

    .line 199
    .line 200
    invoke-static {p3, p2, p4}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    new-instance p3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string p4, "signup_success_"

    .line 207
    .line 208
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {v1, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method
