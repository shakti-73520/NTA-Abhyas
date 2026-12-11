.class public final synthetic Lzu70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzu70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzu70;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/moengage/inapp/internal/model/pushtoinapp/ActivePushToInApp;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/pushtoinapp/ActivePushToInApp;->getCampaignId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lc8j;

    .line 19
    .line 20
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ld1x;->a:Ld1x;

    .line 26
    .line 27
    sget-object v1, Lmz81;->b:Ln0u0;

    .line 28
    .line 29
    const-string v2, "appId"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/moengage/core/a;->Companion:Lcom/moengage/core/a$a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/moengage/core/a$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "dataCenter"

    .line 46
    .line 47
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/moengage/core/config/CardConfig;->Companion:Lcom/moengage/core/config/CardConfig$b;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/moengage/core/config/CardConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "cardConfig"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/moengage/core/config/PushConfig;->Companion:Lcom/moengage/core/config/PushConfig$b;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/moengage/core/config/PushConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "push"

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/moengage/core/config/LogConfig;->Companion:Lcom/moengage/core/config/LogConfig$b;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/moengage/core/config/LogConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "log"

    .line 91
    .line 92
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/moengage/core/config/TrackingOptOutConfig;->Companion:Lcom/moengage/core/config/TrackingOptOutConfig$b;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/moengage/core/config/TrackingOptOutConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "trackingOptOut"

    .line 106
    .line 107
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/moengage/core/config/RttConfig;->Companion:Lcom/moengage/core/config/RttConfig$b;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/moengage/core/config/RttConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "rtt"

    .line 121
    .line 122
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lcom/moengage/core/config/InAppConfig;->Companion:Lcom/moengage/core/config/InAppConfig$b;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/moengage/core/config/InAppConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "inApp"

    .line 136
    .line 137
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lcom/moengage/core/config/DataSyncConfig;->Companion:Lcom/moengage/core/config/DataSyncConfig$b;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/moengage/core/config/DataSyncConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v2, "dataSync"

    .line 151
    .line 152
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lda80;->Companion:Lda80$a;

    .line 156
    .line 157
    invoke-virtual {v1}, Lda80$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "integrationPartner"

    .line 170
    .line 171
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lcom/moengage/core/config/StorageSecurityConfig;->Companion:Lcom/moengage/core/config/StorageSecurityConfig$b;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/moengage/core/config/StorageSecurityConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v2, "storageSecurityConfig"

    .line 185
    .line 186
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Lcom/moengage/core/config/NetworkRequestConfig;->Companion:Lcom/moengage/core/config/NetworkRequestConfig$b;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/moengage/core/config/NetworkRequestConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v2, "networkRequestConfig"

    .line 200
    .line 201
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lcom/moengage/core/config/UserRegistrationConfig;->Companion:Lcom/moengage/core/config/UserRegistrationConfig$b;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/moengage/core/config/UserRegistrationConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "userRegistrationConfig"

    .line 215
    .line 216
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lcom/moengage/core/config/MoEngageEnvironmentConfig;->Companion:Lcom/moengage/core/config/MoEngageEnvironmentConfig$b;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/moengage/core/config/MoEngageEnvironmentConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v2, "environmentConfig"

    .line 230
    .line 231
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lew70;->Companion:Lew70$a;

    .line 235
    .line 236
    invoke-virtual {v1}, Lew70$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v2, "source"

    .line 245
    .line 246
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lcom/moengage/core/config/ProjectConfig;->Companion:Lcom/moengage/core/config/ProjectConfig$b;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/moengage/core/config/ProjectConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v2, "projectConfig"

    .line 260
    .line 261
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
