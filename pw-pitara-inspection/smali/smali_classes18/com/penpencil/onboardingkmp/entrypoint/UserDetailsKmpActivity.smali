.class public final Lcom/penpencil/onboardingkmp/entrypoint/UserDetailsKmpActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/onboardingkmp/entrypoint/UserDetailsKmpActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "onboardingKmp_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 7
    .line 8
    const-class v0, Lf0m0;

    .line 9
    .line 10
    const-string v2, "initOnboardingKmpModulesForActivity"

    .line 11
    .line 12
    new-array v3, p1, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v4, Landroid/app/Activity;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-array v2, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v2, v5

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    sget-object v2, Lt101;->b:Lt101$a;

    .line 33
    .line 34
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v0, Lua71;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lua71;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lva71;

    .line 43
    .line 44
    invoke-direct {v2, p1}, Lva71;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lwa71;

    .line 48
    .line 49
    invoke-direct {v3, p1}, Lwa71;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v3}, Lcu60;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "user_name"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    const-string v0, ""

    .line 68
    .line 69
    :cond_0
    move-object v2, v0

    .line 70
    sget-object v3, Lko30;->b:Lhka0;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    :try_start_1
    iget-object v0, v3, Lhka0;->a:Lnl21;

    .line 75
    .line 76
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 77
    .line 78
    const-class v4, Lwth1;

    .line 79
    .line 80
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0, v4, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lwth1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    sget-object v4, Lt101;->b:Lt101$a;

    .line 95
    .line 96
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_1
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    new-instance v5, Lwth1;

    .line 108
    .line 109
    iget-object v0, v3, Lhka0;->a:Lnl21;

    .line 110
    .line 111
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 112
    .line 113
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 114
    .line 115
    const-class v6, Lpu20;

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v0, v6, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v6, v0

    .line 126
    check-cast v6, Lpu20;

    .line 127
    .line 128
    iget-object v0, v3, Lhka0;->a:Lnl21;

    .line 129
    .line 130
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 131
    .line 132
    const-class v7, Lbhh1;

    .line 133
    .line 134
    invoke-virtual {v4, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v0, v7, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v7, v0

    .line 143
    check-cast v7, Lbhh1;

    .line 144
    .line 145
    iget-object v0, v3, Lhka0;->a:Lnl21;

    .line 146
    .line 147
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 148
    .line 149
    const-class v8, Lshh1;

    .line 150
    .line 151
    invoke-virtual {v4, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v0, v8, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v8, v0

    .line 160
    check-cast v8, Lshh1;

    .line 161
    .line 162
    iget-object v0, v3, Lhka0;->a:Lnl21;

    .line 163
    .line 164
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 165
    .line 166
    const-class v9, Lme20;

    .line 167
    .line 168
    invoke-virtual {v4, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v0, v9, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v9, v0

    .line 177
    check-cast v9, Lme20;

    .line 178
    .line 179
    iget-object v0, v3, Lhka0;->a:Lnl21;

    .line 180
    .line 181
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 182
    .line 183
    const-class v3, Le3m0;

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v0, v3, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v10, v0

    .line 194
    check-cast v10, Le3m0;

    .line 195
    .line 196
    invoke-direct/range {v5 .. v10}, Lwth1;-><init>(Lpu20;Lbhh1;Lshh1;Lme20;Le3m0;)V

    .line 197
    .line 198
    .line 199
    move-object v0, v5

    .line 200
    :goto_2
    check-cast v0, Lwth1;

    .line 201
    .line 202
    new-instance v1, Lcth1;

    .line 203
    .line 204
    invoke-direct {v1, v0, v2, p0}, Lcth1;-><init>(Lwth1;Ljava/lang/String;Lcom/penpencil/onboardingkmp/entrypoint/UserDetailsKmpActivity;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lthl;

    .line 208
    .line 209
    const v2, 0x4074b234

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v2, v1, p1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v0}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string v0, "Koin not initialized"

    .line 222
    .line 223
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1
.end method
