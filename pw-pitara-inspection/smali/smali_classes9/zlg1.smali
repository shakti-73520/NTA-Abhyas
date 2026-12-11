.class public final Lzlg1;
.super Lasb1;
.source "SourceFile"


# instance fields
.field public final h:Lox21;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;Lox21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/android/sdk/legacy/ITrueCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lox21;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lasb1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;I)V

    .line 3
    .line 4
    .line 5
    iput-object p4, p0, Lzlg1;->h:Lox21;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 10
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lv1i1;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    if-eqz v4, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lasb1;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lasb1;->e:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    iget-object v5, p0, Lasb1;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v6, p0, Lasb1;->f:Ljava/util/Locale;

    .line 32
    .line 33
    new-instance v0, Lcom/truecaller/android/sdk/PartnerInformation;

    .line 34
    .line 35
    iget v7, p0, Lasb1;->g:I

    .line 36
    .line 37
    sget v1, Loex0;->sdk_variant:I

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget v1, Loex0;->sdk_variant_version:I

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const-string v1, "2.9.0"

    .line 50
    .line 51
    iget-object v2, p0, Lasb1;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v9}, Lcom/truecaller/android/sdk/PartnerInformation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lzlg1;->h:Lox21;

    .line 57
    .line 58
    iget v2, v1, Lox21;->a:I

    .line 59
    .line 60
    sget-object v3, Las41;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    and-int/lit8 v3, v2, 0x8

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/16 v5, 0x8

    .line 66
    .line 67
    if-ne v3, v5, :cond_1

    .line 68
    .line 69
    const-string v3, "com.truecaller.android.sdk.intent.action.v2.SHARE_PROFILE"

    .line 70
    .line 71
    invoke-static {p1, v3}, Las41;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    and-int/lit16 v3, v2, 0x80

    .line 77
    .line 78
    const/16 v5, 0x80

    .line 79
    .line 80
    if-ne v3, v5, :cond_2

    .line 81
    .line 82
    const-string v3, "com.truecaller.android.sdk.intent.action.v3.SHARE_PROFILE"

    .line 83
    .line 84
    invoke-static {p1, v3}, Las41;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v3, v4

    .line 90
    :goto_0
    if-eqz v3, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-string v3, "com.truecaller.android.sdk.intent.action.v1.SHARE_PROFILE"

    .line 94
    .line 95
    invoke-static {p1, v3}, Las41;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_1
    if-nez v3, :cond_4

    .line 100
    .line 101
    return-object v4

    .line 102
    :cond_4
    new-instance p1, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/truecaller/android/sdk/PartnerInformation;->writeToBundle(Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    const-string v4, "PARTNER_INFO_EXTRA"

    .line 111
    .line 112
    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "PARTNERINFO_OTHER_NUMBER"

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string v0, "truesdk flags"

    .line 122
    .line 123
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string v0, "truesdk_consent_title"

    .line 127
    .line 128
    iget v2, v1, Lox21;->b:I

    .line 129
    .line 130
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lox21;->c:Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    const-string v1, "CUSTOMDATA_BTN_COLOR"

    .line 138
    .line 139
    iget v2, v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->a:I

    .line 140
    .line 141
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    const-string v1, "CUSTOMDATA_BTN_TEXT_COLOR"

    .line 145
    .line 146
    iget v2, v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->b:I

    .line 147
    .line 148
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string v1, "CUSTOMDATA_PRIVACY_URL"

    .line 152
    .line 153
    iget-object v2, v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v1, "CUSTOMDATA_TERMS_URL"

    .line 159
    .line 160
    iget-object v2, v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->d:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v1, "CUSTOMDATA_CTA_TEXT_PREFIX_OPTION"

    .line 166
    .line 167
    iget v2, v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->g:I

    .line 168
    .line 169
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    const-string v1, "CUSTOMDATA_LOGIN_TEXT_PREFIX_OPTION"

    .line 173
    .line 174
    iget v2, v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->e:I

    .line 175
    .line 176
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    const-string v1, "CUSTOMDATA_LOGIN_TEXT_SUFFIX_OPTION"

    .line 180
    .line 181
    iget v0, v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->f:I

    .line 182
    .line 183
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    :cond_5
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 191
    .line 192
    const-string v0, "Could not fetch application\'s signature"

    .line 193
    .line 194
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1
.end method

.method public final i(ILandroidx/fragment/app/FragmentActivity;)V
    .locals 7
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lzlg1;->h:Lox21;

    .line 2
    .line 3
    iget v0, v0, Lox21;->a:I

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/truecaller/android/sdk/legacy/a;->b:Lcom/truecaller/android/sdk/legacy/a;

    .line 11
    .line 12
    iget-object v1, p0, Lasb1;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lasb1;->e:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lasb1;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lasb1;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljqi1;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    iget-object v5, p0, Lasb1;->a:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v6, p0, Lasb1;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v3, v5, v6, v2, v4}, Ljqi1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lry21;->c(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, p2}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 59
    .line 60
    iput-object v1, v3, Lasb1;->e:Ljava/lang/String;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p2, p0, Lasb1;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 64
    .line 65
    new-instance v0, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v0}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onFailureProfileShared(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
