.class public final synthetic Ldkm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

.field public final synthetic b:Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkm0;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    iput-object p2, p0, Ldkm0;->b:Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->s:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Ldkm0;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Ldkm0;->b:Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;

    .line 10
    .line 11
    if-nez v1, :cond_10

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;->getPhoneNumber()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;->getBatchId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;->getPlanId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;->getCohortId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lnhm0;->b:Lnhm0$a;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;->getType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lnhm0;->d:Lihx;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v6, v4

    .line 63
    check-cast v6, Lnhm0;

    .line 64
    .line 65
    iget-object v6, v6, Lnhm0;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v4, v5

    .line 75
    :goto_0
    check-cast v4, Lnhm0;

    .line 76
    .line 77
    const/4 v1, -0x1

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    move v3, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-object v3, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$a;->a:[I

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    aget v3, v3, v4

    .line 89
    .line 90
    :goto_1
    if-eq v3, v1, :cond_f

    .line 91
    .line 92
    const-string v1, "openSessionHost"

    .line 93
    .line 94
    const-string v4, ""

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    if-eq v3, v6, :cond_b

    .line 98
    .line 99
    const/4 v7, 0x2

    .line 100
    if-eq v3, v7, :cond_5

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    if-ne v3, v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->e1()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    new-instance v0, Ltok0;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;->getBatchId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;->getPlanId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;->getBatchId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    move-object v3, v4

    .line 128
    :cond_6
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;->getPlanId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-nez v2, :cond_8

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    move-object v4, v2

    .line 143
    :goto_2
    iput-boolean v6, v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->l:Z

    .line 144
    .line 145
    iget-object v2, v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->f:Lvhm0;

    .line 146
    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_9

    .line 154
    .line 155
    move-object v5, v4

    .line 156
    :cond_9
    invoke-interface {v2, v0, v3, v5}, Lvhm0;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v5

    .line 164
    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;->getPhoneNumber()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;->getPhoneNumber()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-nez v2, :cond_c

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_c
    move-object v4, v2

    .line 175
    :goto_3
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_d

    .line 180
    .line 181
    :goto_4
    return-void

    .line 182
    :cond_d
    iput-boolean v6, v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->l:Z

    .line 183
    .line 184
    iget-object v2, v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->f:Lvhm0;

    .line 185
    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    invoke-interface {v2, v0, v4}, Lvhm0;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v5

    .line 196
    :cond_f
    invoke-virtual {v2}, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;->getType()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_10
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;->getType()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    return-void
.end method
