.class public final Llfj0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfj0;->d(Ljava/lang/String;Lwkm0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwkm0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llfj0;


# direct methods
.method public constructor <init>(Llfj0;Lwkm0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfj0$a;->c:Llfj0;

    .line 5
    .line 6
    iput-object p2, p0, Llfj0$a;->a:Lwkm0;

    .line 7
    .line 8
    iput-object p3, p0, Llfj0$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Llfj0$a;->c:Llfj0;

    .line 2
    .line 3
    iget-object v1, v0, Llfj0;->g:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 4
    .line 5
    iget-object v2, p0, Llfj0$a;->a:Lwkm0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lwkm0;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v3, p0, Llfj0$a;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sparse-switch v4, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :sswitch_0
    const-string v1, "PASSWORD_FINDER"

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :sswitch_1
    const-string v1, "FILLER_FROM_WEB"

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string v1, " called Action FILLER_FROM_WEB "

    .line 48
    .line 49
    invoke-static {p0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lwkm0;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Llfj0;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_2
    const-string v1, "PREVIOUS_BTN"

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Lwkm0;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Llfj0;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :sswitch_3
    const-string v0, "FILLER_FROM_CODE"

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :sswitch_4
    const-string v1, "PASSOWRD_INPUT_REGISTER"

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    :goto_1
    invoke-virtual {v2}, Lwkm0;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Llfj0;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :sswitch_5
    const-string v0, "READ_OTP"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_6
    const-string v1, "AUTOFILL_USERID"

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    const-string v1, "Inside AUTOFILL_USERID"

    .line 110
    .line 111
    invoke-static {p0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v0, Llfj0;->j:Lwkm0;

    .line 115
    .line 116
    const-string v1, "inside fetch USerID before run"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Ljava/lang/Thread;

    .line 122
    .line 123
    new-instance v2, Lmfj0;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Lmfj0;-><init>(Llfj0;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_7
    const-string v4, "SUBMIT_BTN"

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_0

    .line 142
    .line 143
    const-string v3, "Action  SUBMIT_BTN"

    .line 144
    .line 145
    invoke-static {p0, v3}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lwkm0;->c()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2}, Llfj0;->e(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-eqz v1, :cond_0

    .line 156
    .line 157
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_0

    .line 162
    .line 163
    const-string v0, ""

    .line 164
    .line 165
    const/4 v2, 0x3

    .line 166
    invoke-virtual {v1, v2, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G0(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :sswitch_8
    const-string v1, "NEXT_BTN"

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    const-string v1, "Action  NEXT_BTN"

    .line 179
    .line 180
    invoke-static {p0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lwkm0;->c()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Llfj0;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    :catch_0
    :cond_0
    :goto_2
    return-void

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x7c5ffd10 -> :sswitch_8
        -0x5ecc666b -> :sswitch_7
        -0x1c035cad -> :sswitch_6
        -0x4fc071e -> :sswitch_5
        0x3deccac -> :sswitch_4
        0x42381953 -> :sswitch_3
        0x479988f4 -> :sswitch_2
        0x5cf9d70e -> :sswitch_1
        0x701faa4a -> :sswitch_0
    .end sparse-switch
.end method
