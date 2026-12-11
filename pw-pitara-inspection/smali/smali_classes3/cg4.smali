.class public final Lcg4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;
    .locals 4

    .line 1
    const-string v0, "Null data received!"

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    :try_start_0
    move-object v1, p0

    .line 13
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 14
    .line 15
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 20
    .line 21
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getSuccess()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 35
    .line 36
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 41
    .line 42
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 49
    .line 50
    check-cast p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 51
    .line 52
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 57
    .line 58
    invoke-virtual {p0}, Llive/pw/kmp/common/network/response/ApiResponse;->getPaginate()Llive/pw/kmp/common/network/response/PagingResponse;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Llive/pw/kmp/common/network/response/PagingResponse;->getTotalPending()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move p0, v3

    .line 77
    :goto_0
    if-lez p0, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v3, 0x0

    .line 81
    :goto_1
    new-instance p0, Lj8p0;

    .line 82
    .line 83
    invoke-direct {p0, v1, v3}, Lj8p0;-><init>(Ljava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_2
    new-instance p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 91
    .line 92
    new-instance v1, Lkky;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v1}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_3
    move-object v1, p0

    .line 102
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 103
    .line 104
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 109
    .line 110
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    new-instance v1, Lkky;

    .line 117
    .line 118
    check-cast p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 119
    .line 120
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 125
    .line 126
    invoke-virtual {p0}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v1, p0}, Lkky;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    new-instance v1, Lkky;

    .line 135
    .line 136
    check-cast p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 137
    .line 138
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 143
    .line 144
    invoke-virtual {p0}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {v1, p0}, Lkky;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    new-instance p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 152
    .line 153
    invoke-direct {p0, v1}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :catch_0
    new-instance p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 158
    .line 159
    new-instance v1, Lkky;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v1}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_5
    instance-of v0, p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_6
    instance-of v0, p0, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 174
    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_7
    new-instance p0, Ltok0;

    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw p0
.end method
