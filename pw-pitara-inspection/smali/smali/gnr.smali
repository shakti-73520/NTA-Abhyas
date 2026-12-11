.class public final synthetic Lgnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lonr;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/moengage/core/internal/model/Attribute;


# direct methods
.method public synthetic constructor <init>(Lonr;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnr;->a:Lonr;

    iput-object p2, p0, Lgnr;->b:Landroid/content/Context;

    iput-object p3, p0, Lgnr;->c:Lcom/moengage/core/internal/model/Attribute;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lgnr;->a:Lonr;

    .line 2
    .line 3
    iget-object v1, v0, Lonr;->b:Lpat;

    .line 4
    .line 5
    iget-object v2, v1, Lpat;->a:Lax21;

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    iget-object v3, p0, Lgnr;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "attribute"

    .line 15
    .line 16
    iget-object v4, p0, Lgnr;->c:Lcom/moengage/core/internal/model/Attribute;

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v9, Liat;

    .line 26
    .line 27
    invoke-direct {v9, v1, v4}, Liat;-><init>(Lpat;Lcom/moengage/core/internal/model/Attribute;)V

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x7

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2}, Lbor;->g(Landroid/content/Context;Lax21;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/Attribute;->getAttributeType()Lkf5;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v5, Lkf5;->d:Lkf5;

    .line 49
    .line 50
    if-eq v0, v5, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lpat;->a(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :cond_2
    new-instance v0, Leat;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v0, v5, v6}, Leat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7, v5}, Lelp;->h(Ljava/lang/String;)Leat;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const-string/jumbo v8, "trackedAttribute"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-nez v7, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v8, v7, Leat;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    iget-object v5, v7, Leat;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    new-instance v10, Ljat;

    .line 120
    .line 121
    invoke-direct {v10, v1}, Ljat;-><init>(Lpat;)V

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x7

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object v5, v0

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v9, Lkat;

    .line 140
    .line 141
    invoke-direct {v9, v1}, Lkat;-><init>(Lpat;)V

    .line 142
    .line 143
    .line 144
    const/4 v10, 0x7

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    new-instance v4, Ldnx;

    .line 168
    .line 169
    const-string v6, "EVENT_ACTION_DEVICE_ATTRIBUTE"

    .line 170
    .line 171
    invoke-direct {v4, v6, v5}, Ldnx;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 172
    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-static {v3, v4, v2, v5, v5}, Lbor;->i(Landroid/content/Context;Ldnx;Lax21;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v1, Lpat;->a:Lax21;

    .line 179
    .line 180
    invoke-static {v3, v4}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3, v0}, Lelp;->b(Leat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :goto_2
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lndr0$a;->c()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    new-instance v7, Llat;

    .line 202
    .line 203
    invoke-direct {v7, v1}, Llat;-><init>(Lpat;)V

    .line 204
    .line 205
    .line 206
    const/4 v8, 0x4

    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
