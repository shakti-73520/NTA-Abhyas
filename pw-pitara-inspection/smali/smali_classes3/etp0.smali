.class public final synthetic Letp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lftp0;


# direct methods
.method public synthetic constructor <init>(Lftp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letp0;->a:Lftp0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/network/response/OrderStatusResponse;

    .line 2
    .line 3
    iget-object v0, p0, Letp0;->a:Lftp0;

    .line 4
    .line 5
    iget-object v1, v0, Lftp0;->i:Ls5q0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v2, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v1, v2, v3}, Ls5q0;->C(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, v0, Lftp0;->g:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "Payment failed"

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lftp0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/network/response/OrderStatusResponse;->getSuccess()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_c

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/network/response/OrderStatusResponse;->getData()Lcom/penpencil/network/response/OrderStatusData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/network/response/OrderStatusData;->getStatus()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "SUCCESS"

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    iget-object v1, v0, Lftp0;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/network/response/OrderStatusResponse;->getData()Lcom/penpencil/network/response/OrderStatusData;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/penpencil/network/response/OrderStatusData;->getBatchOrderDetails()Lcom/penpencil/network/response/BatchOrderDetails;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/network/response/BatchOrderDetails;->isPathshala()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v2, v3

    .line 71
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/OrderStatusResponse;->getData()Lcom/penpencil/network/response/OrderStatusData;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/penpencil/network/response/OrderStatusData;->getBatchOrderDetails()Lcom/penpencil/network/response/BatchOrderDetails;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchOrderDetails;->getAmount()Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_3
    iget-object p1, v0, Lftp0;->i:Ls5q0;

    .line 86
    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    invoke-interface {p1, v1, v2, v3}, Ls5q0;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    const-string v2, "FAILED"

    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    iget-object v1, v0, Lftp0;->g:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/penpencil/network/response/OrderStatusResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    :cond_5
    sget-object p1, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_6
    invoke-virtual {v0, v1, p1}, Lftp0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    const-string v2, "NO_RESULT"

    .line 126
    .line 127
    invoke-static {v1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_9

    .line 132
    .line 133
    iget-object p1, v0, Lftp0;->g:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, v0, Lftp0;->i:Ls5q0;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    invoke-interface {v0, p1}, Ls5q0;->v(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    return-void

    .line 143
    :cond_9
    new-instance v2, Ljava/lang/Exception;

    .line 144
    .line 145
    const-string v3, "Got unexpected status - "

    .line 146
    .line 147
    invoke-static {v3, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v1, "Payment verifying - "

    .line 155
    .line 156
    invoke-static {v1, v2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lftp0;->g:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/penpencil/network/response/OrderStatusResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-nez p1, :cond_b

    .line 172
    .line 173
    :cond_a
    sget-object p1, Lzx81;->a:Lzx81;

    .line 174
    .line 175
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :cond_b
    invoke-virtual {v0, v1, p1}, Lftp0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_c
    iget-object v1, v0, Lftp0;->g:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/penpencil/network/response/OrderStatusResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_d

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-nez p1, :cond_e

    .line 196
    .line 197
    :cond_d
    sget-object p1, Lzx81;->a:Lzx81;

    .line 198
    .line 199
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :cond_e
    invoke-virtual {v0, v1, p1}, Lftp0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
