.class public final Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.misc_engagement.hundredms.ui.HundredMSMeetingActivity$setViewBindingData$3"
    f = "HundredMSMeetingActivity.kt"
    l = {
        0xcf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;->setViewBindingData(Ldb1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrrk1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;

.field public final synthetic g:Ldb1;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;Ldb1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;",
            "Ldb1;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->f:Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->g:Ldb1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->f:Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->g:Ldb1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;-><init>(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;Ldb1;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->g:Ldb1;

    .line 2
    .line 3
    iget-object v0, v0, Ldb1;->b:Landroid/webkit/WebView;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->e:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->f:Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->a:Lrrk1;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;->getWebViewHelper()Lrrk1;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object p1, Lpj00;->a:Lpj00;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 53
    .line 54
    const-string v2, "hundred_ms_web_url"

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string p1, "getString(...)"

    .line 61
    .line 62
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v2, "scheduleId"

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v7, "Token"

    .line 84
    .line 85
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;->getDataStoreDefault()Lehr;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v8, Lumr;->a:Lumr;

    .line 98
    .line 99
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 100
    .line 101
    sget-object v8, Ltnt;->a:Lobs;

    .line 102
    .line 103
    sget-object v8, Lr8s;->b:Lr8s;

    .line 104
    .line 105
    new-instance v9, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f$a;

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-direct {v9, v7, v10}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f$a;-><init>(Lxhr;Lhap;)V

    .line 109
    .line 110
    .line 111
    iput-object v6, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->a:Lrrk1;

    .line 112
    .line 113
    iput-object v5, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->b:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->c:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->d:Ljava/lang/String;

    .line 118
    .line 119
    iput v3, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$f;->e:I

    .line 120
    .line 121
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-ne v7, v1, :cond_2

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_2
    move-object v1, p1

    .line 129
    move-object p1, v7

    .line 130
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    sget-object p1, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string v7, "url"

    .line 144
    .line 145
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v8, "roomId"

    .line 149
    .line 150
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v9, "liveToken"

    .line 154
    .line 155
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v10, "name"

    .line 159
    .line 160
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v11, Lk5k0;->b:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v11, v6, Lrrk1;->a:Landroid/content/Context;

    .line 166
    .line 167
    invoke-static {v11}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    new-instance v12, Lext;

    .line 172
    .line 173
    invoke-direct {v12, v6, v3}, Lext;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v3, "authToken"

    .line 180
    .line 181
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Lrrk1;->a()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v11}, Lk5k0;->c()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v11}, Lk5k0;->g()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const-string v8, "?token="

    .line 206
    .line 207
    const-string v9, "&APP_VERSION="

    .line 208
    .line 209
    invoke-static {v5, v8, v3, v9, v6}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const-string v5, "&roomId="

    .line 214
    .line 215
    const-string v6, "&live_token="

    .line 216
    .line 217
    invoke-static {v3, v5, v2, v6, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v1, "&name="

    .line 221
    .line 222
    const-string v2, "&client_type=MOBILE&random_id="

    .line 223
    .line 224
    invoke-static {v3, v1, p1, v2, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string p1, "&from_app=true"

    .line 228
    .line 229
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string p1, "JSBridge"

    .line 240
    .line 241
    invoke-virtual {v0, v4, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1
.end method
