.class public final Lcom/penpencil/uxcc/login/LoginViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.LoginViewModel$fetchUUID$1"
    f = "LoginViewModel.kt"
    l = {
        0x25d,
        0x261,
        0x267,
        0x26b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/login/LoginViewModel;->fetchUUID()Los00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/penpencil/uxcc/login/LoginViewModel;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/uxcc/login/LoginViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/LoginViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/login/LoginViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/login/LoginViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->e:Lcom/penpencil/uxcc/login/LoginViewModel;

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
    new-instance v0, Lcom/penpencil/uxcc/login/LoginViewModel$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->e:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$b;-><init>(Lcom/penpencil/uxcc/login/LoginViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/login/LoginViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->c:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->e:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v6, :cond_3

    .line 19
    .line 20
    if-eq v2, v5, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/penpencil/uxcc/login/LoginViewModel;->getCachedUUID()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    invoke-virtual {v7}, Lcom/penpencil/uxcc/login/LoginViewModel;->getCachedUUID()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v8, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iput v6, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->c:I

    .line 81
    .line 82
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_6

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_7
    :goto_1
    invoke-virtual {v7}, Lcom/penpencil/uxcc/login/LoginViewModel;->getDataStorePersistent()Lamr;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->d:Ljava/lang/Object;

    .line 97
    .line 98
    iput v5, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->c:I

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lamr;->c(Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_8

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    if-eqz p1, :cond_a

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    move-object v4, p1

    .line 119
    move-object v2, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_a
    :goto_3
    invoke-static {}, La5i1;->h()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v7}, Lcom/penpencil/uxcc/login/LoginViewModel;->getDataStorePersistent()Lamr;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->d:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->a:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v7, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 134
    .line 135
    iput v4, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->c:I

    .line 136
    .line 137
    invoke-virtual {v2, p1, p0}, Lamr;->f(Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-ne v2, v1, :cond_9

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :goto_4
    invoke-virtual {v2, v4}, Lcom/penpencil/uxcc/login/LoginViewModel;->setCachedUUID(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/penpencil/uxcc/login/LoginViewModel;->getCachedUUID()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object v8, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->d:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v8, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->a:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v8, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 160
    .line 161
    iput v3, p0, Lcom/penpencil/uxcc/login/LoginViewModel$b;->c:I

    .line 162
    .line 163
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v1, :cond_b

    .line 168
    .line 169
    :goto_5
    return-object v1

    .line 170
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method
