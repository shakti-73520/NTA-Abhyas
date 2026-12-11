.class public final Laxx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laxx$a;
    }
.end annotation


# instance fields
.field public final a:Lxux;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxux;Lcb3;)V
    .locals 1
    .param p1    # Lxux;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analyticsLogger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laxx;->a:Lxux;

    .line 15
    .line 16
    iput-object p2, p0, Laxx;->b:Lcb3;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ltoq0;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Laxx$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lkdh0;->b:Lkdh0;

    .line 20
    .line 21
    const-string p0, "manual"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lkdh0;->b:Lkdh0;

    .line 25
    .line 26
    const-string p0, "truecaller"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, Lkdh0;->b:Lkdh0;

    .line 30
    .line 31
    const-string p0, "google_popup"

    .line 32
    .line 33
    return-object p0
.end method

.method public static b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Z)Ljava/util/LinkedHashMap;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v2, "device_id"

    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v3, "page_name"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v4, "platform"

    .line 42
    .line 43
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v5, "deeplink"

    .line 53
    .line 54
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v5, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v6, "is_save_login_info_checked_by_default"

    .line 64
    .line 65
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v6, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v7, "is_truecaller_present"

    .line 75
    .line 76
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v7, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v8, "is_login_info_saved"

    .line 86
    .line 87
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v8, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v9, "is_save_login_info_checked"

    .line 97
    .line 98
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lowx;->a:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v9, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v10, "origin"

    .line 110
    .line 111
    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v10, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v11, "total_profiles_saved_on_device"

    .line 121
    .line 122
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getSource()Lkdh0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lkdh0;->a:Ljava/lang/String;

    .line 134
    .line 135
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 136
    .line 137
    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v11, "toLowerCase(...)"

    .line 142
    .line 143
    const-string v12, "mobile_number_source"

    .line 144
    .line 145
    invoke-static {v0, v11, v12, v0}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p0}, Lctx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance v11, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v12, "mobile_number"

    .line 156
    .line 157
    invoke-direct {v11, v12, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance p1, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v12, "otpless_auth"

    .line 167
    .line 168
    invoke-direct {p1, v12, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/16 p0, 0xd

    .line 172
    .line 173
    new-array p0, p0, [Lkotlin/Pair;

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    aput-object v1, p0, v12

    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    aput-object v2, p0, v1

    .line 180
    .line 181
    const/4 v1, 0x2

    .line 182
    aput-object v3, p0, v1

    .line 183
    .line 184
    const/4 v1, 0x3

    .line 185
    aput-object v4, p0, v1

    .line 186
    .line 187
    const/4 v1, 0x4

    .line 188
    aput-object v5, p0, v1

    .line 189
    .line 190
    const/4 v1, 0x5

    .line 191
    aput-object v6, p0, v1

    .line 192
    .line 193
    const/4 v1, 0x6

    .line 194
    aput-object v7, p0, v1

    .line 195
    .line 196
    const/4 v1, 0x7

    .line 197
    aput-object v8, p0, v1

    .line 198
    .line 199
    const/16 v1, 0x8

    .line 200
    .line 201
    aput-object v9, p0, v1

    .line 202
    .line 203
    const/16 v1, 0x9

    .line 204
    .line 205
    aput-object v10, p0, v1

    .line 206
    .line 207
    const/16 v1, 0xa

    .line 208
    .line 209
    aput-object v0, p0, v1

    .line 210
    .line 211
    const/16 v0, 0xb

    .line 212
    .line 213
    aput-object v11, p0, v0

    .line 214
    .line 215
    const/16 v0, 0xc

    .line 216
    .line 217
    aput-object p1, p0, v0

    .line 218
    .line 219
    invoke-static {p0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Laxx;->a:Lxux;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lxux;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laxx;->b:Lcb3;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9
    .param p1    # Lcom/penpencil/loginsignupkmp/loginEvents/EventState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "eventState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "errorMessage"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getDeviceId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v2, "device_id"

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz p5, :cond_0

    .line 36
    .line 37
    sget-object p5, Li3p0;->b:Li3p0;

    .line 38
    .line 39
    const-string p5, "one_tap_login_page"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p5, Li3p0;->b:Li3p0;

    .line 43
    .line 44
    const-string p5, "login_page"

    .line 45
    .line 46
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v2, "page_name"

    .line 49
    .line 50
    invoke-direct {v0, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    invoke-virtual {p5}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    new-instance v2, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v3, "platform"

    .line 64
    .line 65
    invoke-direct {v2, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    new-instance v3, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v4, "deeplink"

    .line 75
    .line 76
    invoke-direct {v3, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    new-instance v4, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v5, "is_save_login_info_checked_by_default"

    .line 86
    .line 87
    invoke-direct {v4, v5, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    new-instance v5, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v6, "is_login_info_saved"

    .line 97
    .line 98
    invoke-direct {v5, v6, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    new-instance v6, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v7, "is_save_login_info_checked"

    .line 108
    .line 109
    invoke-direct {v6, v7, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    new-instance v7, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v8, "total_profiles_saved_on_device"

    .line 119
    .line 120
    invoke-direct {v7, v8, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Lowx;->a:Ljava/lang/String;

    .line 128
    .line 129
    new-instance p5, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v8, "origin"

    .line 132
    .line 133
    invoke-direct {p5, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p4, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v8, "is_truecaller_logged_in"

    .line 143
    .line 144
    invoke-direct {p4, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v8, "error_code"

    .line 150
    .line 151
    invoke-direct {p1, v8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance p2, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v8, "error_message"

    .line 157
    .line 158
    invoke-direct {p2, v8, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/16 p3, 0xc

    .line 162
    .line 163
    new-array p3, p3, [Lkotlin/Pair;

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    aput-object v1, p3, v8

    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    aput-object v0, p3, v1

    .line 170
    .line 171
    const/4 v0, 0x2

    .line 172
    aput-object v2, p3, v0

    .line 173
    .line 174
    const/4 v0, 0x3

    .line 175
    aput-object v3, p3, v0

    .line 176
    .line 177
    const/4 v0, 0x4

    .line 178
    aput-object v4, p3, v0

    .line 179
    .line 180
    const/4 v0, 0x5

    .line 181
    aput-object v5, p3, v0

    .line 182
    .line 183
    const/4 v0, 0x6

    .line 184
    aput-object v6, p3, v0

    .line 185
    .line 186
    const/4 v0, 0x7

    .line 187
    aput-object v7, p3, v0

    .line 188
    .line 189
    const/16 v0, 0x8

    .line 190
    .line 191
    aput-object p5, p3, v0

    .line 192
    .line 193
    const/16 p5, 0x9

    .line 194
    .line 195
    aput-object p4, p3, p5

    .line 196
    .line 197
    const/16 p4, 0xa

    .line 198
    .line 199
    aput-object p1, p3, p4

    .line 200
    .line 201
    const/16 p1, 0xb

    .line 202
    .line 203
    aput-object p2, p3, p1

    .line 204
    .line 205
    invoke-static {p3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string p2, "truecaller_error_occured"

    .line 210
    .line 211
    invoke-virtual {p0, p2, p1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
