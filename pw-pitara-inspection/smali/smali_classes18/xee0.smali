.class public final synthetic Lxee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic b:Letx;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxee0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p2, p0, Lxee0;->b:Letx;

    iput-object p3, p0, Lxee0;->c:Lfti0;

    iput-object p4, p0, Lxee0;->d:Lfti0;

    iput-object p5, p0, Lxee0;->e:Lfti0;

    iput-object p6, p0, Lxee0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "dialCode"

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "code"

    .line 17
    .line 18
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v11, v0, Lxee0;->c:Lfti0;

    .line 22
    .line 23
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v12, v0, Lxee0;->d:Lfti0;

    .line 34
    .line 35
    iget-object v13, v0, Lxee0;->e:Lfti0;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    sget-object v1, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v13, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v1, v0, Lxee0;->f:Lfti0;

    .line 61
    .line 62
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getShowSignUp()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v14, v0, Lxee0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getDynamicLinkUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    :cond_1
    new-instance v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;

    .line 95
    .line 96
    sget-object v3, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v1, v2, v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v15, v0, Lxee0;->b:Letx;

    .line 109
    .line 110
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v1, "countryCode"

    .line 114
    .line 115
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v15, Letx;->d:Lq461;

    .line 119
    .line 120
    :goto_0
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v5, v4

    .line 125
    check-cast v5, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 126
    .line 127
    const-string v6, "it"

    .line 128
    .line 129
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v6, v1

    .line 133
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getCountryCode()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const/16 v8, 0x3c

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    move-object/from16 v16, v4

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    move-object/from16 v17, v5

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    move-object/from16 v18, v6

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    move-object/from16 v19, v3

    .line 158
    .line 159
    move-object v3, v7

    .line 160
    const/4 v7, 0x0

    .line 161
    move-object/from16 p1, v13

    .line 162
    .line 163
    move-object/from16 p2, v15

    .line 164
    .line 165
    move-object/from16 v13, v16

    .line 166
    .line 167
    move-object/from16 v16, v17

    .line 168
    .line 169
    move-object/from16 v15, v18

    .line 170
    .line 171
    move-object/from16 v0, v19

    .line 172
    .line 173
    invoke-static/range {v1 .. v9}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoq0;Lkdh0;Ljdh0;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 174
    .line 175
    .line 176
    move-result-object v22

    .line 177
    const/16 v29, 0xfdf

    .line 178
    .line 179
    const/16 v30, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const/16 v26, 0x0

    .line 198
    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    invoke-static/range {v16 .. v30}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v13, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_3

    .line 212
    .line 213
    invoke-virtual/range {p2 .. p2}, Letx;->x()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v11, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v12, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v14, Lcom/penpencil/loginsignupkmp/presentation/g;->t:Lske0;

    .line 229
    .line 230
    invoke-interface {v0, v10}, Lske0;->g(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;

    .line 234
    .line 235
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct {v0, v2, v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_3
    move-object/from16 v13, p1

    .line 251
    .line 252
    move-object v3, v0

    .line 253
    move-object v1, v15

    .line 254
    move-object/from16 v0, p0

    .line 255
    .line 256
    move-object/from16 v15, p2

    .line 257
    .line 258
    goto/16 :goto_0
.end method
