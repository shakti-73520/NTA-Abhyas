.class public final synthetic Le5g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le5g;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Le5g;->a:B

    .line 2
    .line 3
    const-string v0, "com.ai_quiz.domain.model.SolutionLikeDislikeType.Like"

    .line 4
    .line 5
    const-string v1, "com.ai_quiz.domain.model.SolutionLikeDislikeType.None"

    .line 6
    .line 7
    const-string v2, "PushBase_10.1.0_StatsTracker logNotificationClick() : "

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string p0, "Core_StorageUtils clearEncryptedStorage(): completed"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "Core_StorageUtils clearEncryptedStorage(): will clear storage"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    new-instance p0, Lui3;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    const-string p0, "PushBase_10.1.0_StatsTracker logNotificationImpression() : Campaign Id empty"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    return-object v2

    .line 30
    :pswitch_4
    const-string p0, "PushBase_10.1.0_StatsTracker logNotificationClick() : Campaign id not present"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_5
    return-object v2

    .line 34
    :pswitch_6
    const-string p0, "PushBase_10.1.0_StatsTracker addTemplateMetaToProperties() : "

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_7
    const-string p0, "PushBase_10.1.0_StatsTracker addAttributesToProperties() : "

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_8
    const-string p0, "PushBase_10.1.0_StatsTracker logNotificationImpression() : "

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_9
    const-string p0, "PushBase_10.1.0_StatsTracker logNotificationDismissed() : "

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_c
    new-instance p0, Lxs0;

    .line 53
    .line 54
    sget-object v0, Lcog;->a:Lcog;

    .line 55
    .line 56
    invoke-direct {p0, v0, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_e
    sget-object p0, Lsd8;->a:Loa3;

    .line 68
    .line 69
    invoke-interface {p0}, Loa3;->p()Lqd8;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-wide v0, p0, Lqd8;->a:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_f
    sget-object p0, Lqkg;->a:Lqkg;

    .line 85
    .line 86
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_14
    new-instance p0, Lmx5;

    .line 112
    .line 113
    sget-object v0, Lh8g;->INSTANCE:Lh8g;

    .line 114
    .line 115
    new-array v2, v4, [Ljava/lang/annotation/Annotation;

    .line 116
    .line 117
    invoke-direct {p0, v1, v0, v2}, Lmx5;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_15
    new-instance p0, Lmx5;

    .line 122
    .line 123
    sget-object v1, Lg8g;->INSTANCE:Lg8g;

    .line 124
    .line 125
    new-array v2, v4, [Ljava/lang/annotation/Annotation;

    .line 126
    .line 127
    invoke-direct {p0, v0, v1, v2}, Lmx5;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_16
    move p0, v3

    .line 132
    new-instance v3, Lxif;

    .line 133
    .line 134
    const-class v2, Li8g;

    .line 135
    .line 136
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-class v2, Lf8g;

    .line 141
    .line 142
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-class v6, Lg8g;

    .line 147
    .line 148
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-class v7, Lh8g;

    .line 153
    .line 154
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const/4 v8, 0x3

    .line 159
    move-object v9, v6

    .line 160
    new-array v6, v8, [Lqv8;

    .line 161
    .line 162
    aput-object v2, v6, v4

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    aput-object v9, v6, v2

    .line 166
    .line 167
    aput-object v7, v6, p0

    .line 168
    .line 169
    new-instance v7, Lmx5;

    .line 170
    .line 171
    sget-object v9, Lg8g;->INSTANCE:Lg8g;

    .line 172
    .line 173
    new-array v10, v4, [Ljava/lang/annotation/Annotation;

    .line 174
    .line 175
    invoke-direct {v7, v0, v9, v10}, Lmx5;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lmx5;

    .line 179
    .line 180
    sget-object v9, Lh8g;->INSTANCE:Lh8g;

    .line 181
    .line 182
    new-array v10, v4, [Ljava/lang/annotation/Annotation;

    .line 183
    .line 184
    invoke-direct {v0, v1, v9, v10}, Lmx5;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 185
    .line 186
    .line 187
    new-array v1, v8, [Lrw8;

    .line 188
    .line 189
    sget-object v8, Ld8g;->a:Ld8g;

    .line 190
    .line 191
    aput-object v8, v1, v4

    .line 192
    .line 193
    aput-object v7, v1, v2

    .line 194
    .line 195
    aput-object v0, v1, p0

    .line 196
    .line 197
    new-array v8, v4, [Ljava/lang/annotation/Annotation;

    .line 198
    .line 199
    const-string v4, "com.ai_quiz.domain.model.SolutionLikeDislikeType"

    .line 200
    .line 201
    move-object v7, v1

    .line 202
    invoke-direct/range {v3 .. v8}, Lxif;-><init>(Ljava/lang/String;Lp73;[Lqv8;[Lrw8;[Ljava/lang/annotation/Annotation;)V

    .line 203
    .line 204
    .line 205
    return-object v3

    .line 206
    :pswitch_17
    new-instance p0, Lxs0;

    .line 207
    .line 208
    sget-object v0, Lylg;->a:Lylg;

    .line 209
    .line 210
    invoke-direct {p0, v0, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_18
    new-instance p0, Lxs0;

    .line 215
    .line 216
    sget-object v0, Lsb9;->Companion:Lob9;

    .line 217
    .line 218
    invoke-virtual {v0}, Lob9;->serializer()Lrw8;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {p0, v0, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_19
    new-instance p0, Lxs0;

    .line 227
    .line 228
    sget-object v0, Ls9a;->a:Ls9a;

    .line 229
    .line 230
    invoke-direct {p0, v0, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_1a
    move p0, v3

    .line 235
    new-instance v0, Lem1;

    .line 236
    .line 237
    invoke-direct {v0, p0}, Lem1;-><init>(B)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_1b
    move p0, v3

    .line 242
    new-instance v0, Lem1;

    .line 243
    .line 244
    invoke-direct {v0, p0}, Lem1;-><init>(B)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_1c
    const/4 p0, 0x0

    .line 249
    throw p0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
