.class public final Leke0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpHostScreenKt$LoginSignUpKmpHostScreen$showTrueCaller$1"
    f = "LoginSignUpKmpHostScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic b:Z

.field public final synthetic c:Lxoq0;

.field public final synthetic d:Loyj0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ltoj0;

.field public final synthetic g:Lklg1;

.field public final synthetic h:Letx;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZLxoq0;Loyj0;Ljava/lang/String;Ltoj0;Lklg1;Letx;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Z",
            "Lxoq0;",
            "Loyj0;",
            "Ljava/lang/String;",
            "Ltoj0;",
            "Lklg1;",
            "Letx;",
            "Lhap<",
            "-",
            "Leke0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leke0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-boolean p2, p0, Leke0;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Leke0;->c:Lxoq0;

    .line 6
    .line 7
    iput-object p4, p0, Leke0;->d:Loyj0;

    .line 8
    .line 9
    iput-object p5, p0, Leke0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Leke0;->f:Ltoj0;

    .line 12
    .line 13
    iput-object p7, p0, Leke0;->g:Lklg1;

    .line 14
    .line 15
    iput-object p8, p0, Leke0;->h:Letx;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Leke0;

    .line 2
    .line 3
    iget-object v7, p0, Leke0;->g:Lklg1;

    .line 4
    .line 5
    iget-object v8, p0, Leke0;->h:Letx;

    .line 6
    .line 7
    iget-object v1, p0, Leke0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 8
    .line 9
    iget-boolean v2, p0, Leke0;->b:Z

    .line 10
    .line 11
    iget-object v3, p0, Leke0;->c:Lxoq0;

    .line 12
    .line 13
    iget-object v4, p0, Leke0;->d:Loyj0;

    .line 14
    .line 15
    iget-object v5, p0, Leke0;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Leke0;->f:Ltoj0;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Leke0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZLxoq0;Loyj0;Ljava/lang/String;Ltoj0;Lklg1;Letx;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Leke0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leke0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leke0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Leke0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 9
    .line 10
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 11
    .line 12
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 17
    .line 18
    iget-boolean v1, p0, Leke0;->b:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isLoading()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getLinkedAccountData()Lcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;->isUserLoginWithLinkedAccountLoading()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    iget-object v2, p0, Leke0;->c:Lxoq0;

    .line 42
    .line 43
    invoke-interface {v2}, Lxoq0;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isTruecallerSuppressed()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p0, Leke0;->h:Letx;

    .line 57
    .line 58
    iget-object v5, p0, Leke0;->f:Ltoj0;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-static {v5, v4, v2, p1}, Lcom/penpencil/loginsignupkmp/presentation/f;->b(Ltoj0;Letx;Lxoq0;Z)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    if-eqz v1, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isTruecallerAvailable()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    iget-object v0, p0, Leke0;->d:Loyj0;

    .line 78
    .line 79
    invoke-interface {v0}, Loyj0;->a()Li4k0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Li4k0;->a:Li4k0;

    .line 84
    .line 85
    if-eq v0, v1, :cond_7

    .line 86
    .line 87
    iget-object v0, p0, Leke0;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/penpencil/loginsignupkmp/presentation/f;->e(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v5, Ldlj0;->b:Lzlj0;

    .line 93
    .line 94
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    :cond_4
    iget-object v0, p1, Lcom/penpencil/loginsignupkmp/presentation/g;->M:Lkvx0;

    .line 107
    .line 108
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 109
    .line 110
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lbie0;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v0, v0, Lbie0;->a:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    const/4 v0, 0x0

    .line 122
    :cond_6
    :goto_0
    sget-object v1, Lbie0$e;->b:Lbie0$e;

    .line 123
    .line 124
    iget-object v1, v1, Lbie0;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v1, p1, Lcom/penpencil/loginsignupkmp/presentation/g;->C:Lq461;

    .line 131
    .line 132
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 139
    .line 140
    const-string v2, "No internet connection available for Truecaller authentication"

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isUserFlowEnableOnTrueCaller()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const-string v3, "1"

    .line 147
    .line 148
    invoke-virtual {p1, v3, v2, v1, v0}, Letx;->c0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_7
    new-instance p1, Ljlw;

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    invoke-direct {p1, v4, v0}, Ljlw;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Leke0;->g:Lklg1;

    .line 161
    .line 162
    invoke-interface {v0, p1}, Lklg1;->f(Ljlw;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
