.class public final Lt07$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.BaseHomeFragment$updateToken$1$1$1$1"
    f = "BaseHomeFragment.kt"
    l = {
        0x25b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroidx/lifecycle/q<",
        "Lcom/penpencil/player/network/response/SuccessResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/uxcc/login/LoginViewModel;

.field public final synthetic e:Lf07;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf07<",
            "Li3k1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/uxcc/login/LoginViewModel;Lf07;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/login/LoginViewModel;",
            "Lf07<",
            "Li3k1;",
            ">;",
            "Lhap<",
            "-",
            "Lt07$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt07$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lt07$a;->d:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lt07$a;->e:Lf07;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lt07$a;

    .line 2
    .line 3
    iget-object v0, p0, Lt07$a;->d:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lt07$a;->e:Lf07;

    .line 6
    .line 7
    iget-object v2, p0, Lt07$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lt07$a;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/login/LoginViewModel;Lf07;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lt07$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt07$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt07$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lt07$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lt07$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgx21; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :catch_1
    move-exception p1

    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Leop;->a:Leop;

    .line 35
    .line 36
    const-string p1, "BaseHomeFragment"

    .line 37
    .line 38
    iget-object v1, p0, Lt07$a;->e:Lf07;

    .line 39
    .line 40
    iget-object v3, p0, Lt07$a;->c:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v4}, Lich0;->b(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_2
    :try_start_1
    sget-object v4, Lcom/moengage/firebase/a;->a:Lcom/moengage/firebase/a;

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    const-class v4, Lcom/moengage/firebase/a;

    .line 56
    .line 57
    monitor-enter v4
    :try_end_1
    .catch Lgx21; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 58
    :try_start_2
    sget-object v5, Lcom/moengage/firebase/a;->a:Lcom/moengage/firebase/a;

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    new-instance v5, Lcom/moengage/firebase/a;

    .line 63
    .line 64
    invoke-direct {v5}, Lcom/moengage/firebase/a;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v5, Lcom/moengage/firebase/a;->a:Lcom/moengage/firebase/a;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    :try_start_3
    monitor-exit v4

    .line 75
    goto :goto_2

    .line 76
    :goto_1
    monitor-exit v4

    .line 77
    throw v0

    .line 78
    :cond_4
    :goto_2
    sget-object v4, Lcom/moengage/firebase/a;->a:Lcom/moengage/firebase/a;

    .line 79
    .line 80
    const-string v5, "null cannot be cast to non-null type com.moengage.firebase.MoEFireBaseHelper"

    .line 81
    .line 82
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string/jumbo v5, "requireContext(...)"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v3}, Lcom/moengage/firebase/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lf07;->getDataStoreDefault()Lehr;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v4, Lcv41$a;->o0:Lcv41$a;

    .line 106
    .line 107
    iput-object p1, p0, Lt07$a;->a:Ljava/lang/String;

    .line 108
    .line 109
    iput v2, p0, Lt07$a;->b:I

    .line 110
    .line 111
    invoke-virtual {v1, v4, v3, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1
    :try_end_3
    .catch Lgx21; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    return-object v0

    .line 118
    :catch_2
    move-exception v0

    .line 119
    move-object v6, v0

    .line 120
    move-object v0, p1

    .line 121
    move-object p1, v6

    .line 122
    goto :goto_3

    .line 123
    :catch_3
    move-exception v0

    .line 124
    move-object v6, v0

    .line 125
    move-object v0, p1

    .line 126
    move-object p1, v6

    .line 127
    goto :goto_4

    .line 128
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, " - MoEngage call failed, SDK not initialised"

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v0, " - MoEngage call failed, SDK not initialised"

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_5
    iget-object p1, p0, Lt07$a;->c:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v0, Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;

    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lt07$a;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const-string v2, "android"

    .line 182
    .line 183
    invoke-direct {v0, p1, v1, v2}, Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lt07$a;->d:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/login/LoginViewModel;->updateUserDeviceToken(Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;)Landroidx/lifecycle/q;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1
.end method
