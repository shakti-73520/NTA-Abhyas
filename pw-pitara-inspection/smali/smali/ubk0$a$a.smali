.class public final Lubk0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$getBatchUserSegment$1$1$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x4ad,
        0x4b8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lubk0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic c:Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;",
            "Z",
            "Lhap<",
            "-",
            "Lubk0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lubk0$a$a;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iput-object p2, p0, Lubk0$a$a;->c:Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;

    .line 4
    .line 5
    iput-boolean p3, p0, Lubk0$a$a;->d:Z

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
    new-instance p1, Lubk0$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lubk0$a$a;->c:Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;

    .line 4
    .line 5
    iget-boolean v1, p0, Lubk0$a$a;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lubk0$a$a;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lubk0$a$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lubk0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lubk0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lubk0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lubk0$a$a;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->d:Lzu41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lubk0$a$a;->a:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v5, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_6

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
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpLess()Lgti0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->F:Lot41;

    .line 59
    .line 60
    new-instance v3, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 61
    .line 62
    invoke-direct {v3, v6}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    iput v5, p0, Lubk0$a$a;->a:I

    .line 66
    .line 67
    invoke-virtual {p1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v2, :cond_3

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 76
    iget-object v3, p0, Lubk0$a$a;->c:Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->getData()Lcom/penpencil/apponboarding/network/model/SegmentData;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v5, p1

    .line 86
    :goto_1
    if-nez v5, :cond_5

    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->getData()Lcom/penpencil/apponboarding/network/model/SegmentData;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/network/model/SegmentData;->getBatchUserSegment()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move-object v5, p1

    .line 103
    :goto_2
    move-object v7, v1

    .line 104
    check-cast v7, Lzt41;

    .line 105
    .line 106
    iget-object v7, v7, Lzt41;->a:Lyu41;

    .line 107
    .line 108
    invoke-virtual {v7, v5}, Lyu41;->b(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->getData()Lcom/penpencil/apponboarding/network/model/SegmentData;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/network/model/SegmentData;->getLandingPage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move-object v5, p1

    .line 123
    :goto_3
    move-object v7, v1

    .line 124
    check-cast v7, Lzt41;

    .line 125
    .line 126
    iget-object v7, v7, Lzt41;->a:Lyu41;

    .line 127
    .line 128
    invoke-virtual {v7, v5}, Lyu41;->g(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v5, p0, Lubk0$a$a;->d:Z

    .line 132
    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_8
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->getData()Lcom/penpencil/apponboarding/network/model/SegmentData;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/network/model/SegmentData;->getSeenNewMyIssues()Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-eqz v5, :cond_9

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    move v5, v6

    .line 156
    :goto_4
    check-cast v1, Lzt41;

    .line 157
    .line 158
    iget-object v1, v1, Lzt41;->a:Lyu41;

    .line 159
    .line 160
    invoke-virtual {v1}, Lyu41;->d()Lcv41;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 165
    .line 166
    iget-object v7, v1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    if-nez v7, :cond_a

    .line 169
    .line 170
    iget-object v7, v1, Lcv41;->a:Landroid/content/SharedPreferences;

    .line 171
    .line 172
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iput-object v7, v1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    :cond_a
    iget-object v7, v1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    const-string v8, "SEEN_MY_ISSUE"

    .line 181
    .line 182
    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    iget-object v5, v1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 186
    .line 187
    if-eqz v5, :cond_b

    .line 188
    .line 189
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 190
    .line 191
    .line 192
    iput-object p1, v1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    :cond_b
    iget-object p1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->c:Lehr;

    .line 195
    .line 196
    sget-object v0, Lcv41$a;->o4:Lcv41$a;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->getData()Lcom/penpencil/apponboarding/network/model/SegmentData;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_c

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/SegmentData;->isPWScholar()Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    :cond_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput v4, p0, Lubk0$a$a;->a:I

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v2, :cond_d

    .line 225
    .line 226
    :goto_5
    return-object v2

    .line 227
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1
.end method
