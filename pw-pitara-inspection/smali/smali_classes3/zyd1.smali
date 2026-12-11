.class public final Lzyd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnmd1;


# instance fields
.field public final synthetic a:Llh20;


# direct methods
.method public constructor <init>(Llh20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzyd1;->a:Llh20;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/ts/data/remote/dto/GetDonationDetailsParamsForTs;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-class v0, Lcom/penpencil/ts/domain/model/DonationDetailsForTs;

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;

    .line 4
    .line 5
    instance-of v2, p2, Lyyd1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lyyd1;

    .line 11
    .line 12
    iget v3, v2, Lyyd1;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyyd1;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyyd1;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lyyd1;-><init>(Lzyd1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lyyd1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lyyd1;->c:I

    .line 34
    .line 35
    const-string v5, " "

    .line 36
    .line 37
    const-string v6, "Parse Error (fromJsonToObject): Model Class :: "

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v7, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :try_start_0
    sget-object p2, Ll840;->a:Lcom/google/gson/Gson;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    sget-object p1, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p2, p1, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_3

    .line 86
    :goto_2
    invoke-static {v6, v1, v5, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v8

    .line 90
    :goto_3
    check-cast p1, Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    iput v7, v2, Lyyd1;->c:I

    .line 95
    .line 96
    iget-object p2, p0, Lzyd1;->a:Llh20;

    .line 97
    .line 98
    iget-object p2, p2, Llh20;->a:Ldst;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;->getType()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1}, Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;->getTypeId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {p1}, Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;->getSourcePage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, v1, v4, p1, v2}, Ldst;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v3, :cond_4

    .line 117
    .line 118
    return-object v3

    .line 119
    :cond_4
    :goto_4
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 120
    .line 121
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/penpencil/order/data/remote/dto/DonationDetails;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-static {p1}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    move-object p1, v8

    .line 141
    :goto_5
    :try_start_1
    sget-object p2, Ll840;->a:Lcom/google/gson/Gson;

    .line 142
    .line 143
    if-nez p1, :cond_6

    .line 144
    .line 145
    sget-object p1, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_6

    .line 152
    :catch_1
    move-exception p1

    .line 153
    goto :goto_7

    .line 154
    :cond_6
    :goto_6
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p2, p1, v1}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    goto :goto_8

    .line 163
    :goto_7
    invoke-static {v6, v0, v5, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 164
    .line 165
    .line 166
    :goto_8
    check-cast v8, Lcom/penpencil/ts/domain/model/DonationDetailsForTs;

    .line 167
    .line 168
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 169
    .line 170
    invoke-direct {p1, v8}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v8, p1

    .line 174
    goto :goto_9

    .line 175
    :cond_7
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 176
    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    move-object v8, p2

    .line 180
    goto :goto_9

    .line 181
    :cond_8
    new-instance p1, Ltok0;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_9
    :goto_9
    return-object v8
.end method
