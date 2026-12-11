.class public final Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel$onSetProfile$1"
    f = "LoginSignUpViewModel.kt"
    l = {
        0x421,
        0x3d4,
        0x3d5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->r()V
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
.field public a:Lwce0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->e:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->e:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->e:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->a:Lwce0;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->b:Ljava/lang/String;

    .line 43
    .line 44
    check-cast v1, Lcv41$a;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->a:Lwce0;

    .line 47
    .line 48
    check-cast v1, Lumr;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v4, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->c:Lehr;

    .line 58
    .line 59
    sget-object v1, Lumr;->a:Lumr;

    .line 60
    .line 61
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 62
    .line 63
    sget-object v1, Ltnt;->a:Lobs;

    .line 64
    .line 65
    sget-object v1, Lr8s;->b:Lr8s;

    .line 66
    .line 67
    new-instance v7, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c$b;

    .line 68
    .line 69
    invoke-direct {v7, p1, v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c$b;-><init>(Lxhr;Lhap;)V

    .line 70
    .line 71
    .line 72
    iput-object v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->a:Lwce0;

    .line 73
    .line 74
    iput-object v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->b:Ljava/lang/String;

    .line 75
    .line 76
    iput v3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->d:I

    .line 77
    .line 78
    invoke-static {v1, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    sget-object p1, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_5
    move-object v3, p1

    .line 97
    iget-object p1, v4, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->a:Lw1k0;

    .line 98
    .line 99
    invoke-virtual {p1}, Lw1k0;->f()Lwce0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v1, v4, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getOtp()Lgti0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->a:Lwce0;

    .line 116
    .line 117
    iput-object v3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->b:Ljava/lang/String;

    .line 118
    .line 119
    const-string v7, "5eb393ee95fab7468a79d189"

    .line 120
    .line 121
    iput-object v7, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->c:Ljava/lang/String;

    .line 122
    .line 123
    iput v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->d:I

    .line 124
    .line 125
    invoke-static {v4, v1, p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->e(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v0, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move-object v4, p1

    .line 133
    move-object p1, v1

    .line 134
    move-object v1, v7

    .line 135
    :goto_1
    check-cast p1, Lcl41;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v7, Lyri0;

    .line 141
    .line 142
    invoke-direct {v7}, Lyri0;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v4, v4, Lwce0;->a:Lqa41;

    .line 146
    .line 147
    invoke-virtual {v4}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v4, v3, v1, p1}, Lcom/penpencil/network/apiservice/APIService;->setProfile(Ljava/lang/String;Ljava/lang/String;Lcl41;)Lubl0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {}, Lue21;->a()Lue21;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v1, Ltce0;

    .line 174
    .line 175
    invoke-direct {v1, v7}, Ltce0;-><init>(Lyri0;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 179
    .line 180
    .line 181
    const-string p1, "setProfile(...)"

    .line 182
    .line 183
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c$a;

    .line 191
    .line 192
    invoke-direct {v1, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 193
    .line 194
    .line 195
    iput-object v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->a:Lwce0;

    .line 196
    .line 197
    iput-object v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->b:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->c:Ljava/lang/String;

    .line 200
    .line 201
    iput v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$c;->d:I

    .line 202
    .line 203
    invoke-static {p1, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v0, :cond_7

    .line 208
    .line 209
    :goto_2
    return-object v0

    .line 210
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1
.end method
