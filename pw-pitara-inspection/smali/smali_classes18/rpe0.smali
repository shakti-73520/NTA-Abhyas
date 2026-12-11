.class public final Lrpe0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$trackOnboardingStarted$1"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x7f6,
        0x7fb
    }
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
.field public a:Ldje0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public final synthetic i:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic j:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;",
            "Lhap<",
            "-",
            "Lrpe0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrpe0;->i:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-object p2, p0, Lrpe0;->j:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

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
    new-instance p1, Lrpe0;

    .line 2
    .line 3
    iget-object v0, p0, Lrpe0;->i:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    iget-object v1, p0, Lrpe0;->j:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrpe0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrpe0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrpe0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrpe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrpe0;->h:I

    .line 4
    .line 5
    iget-object v2, p0, Lrpe0;->j:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lrpe0;->i:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lrpe0;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lrpe0;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lrpe0;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lrpe0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lrpe0;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lrpe0;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lrpe0;->a:Ldje0;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v7, v5

    .line 35
    move-object v5, v1

    .line 36
    move-object v1, v7

    .line 37
    move-object v7, v4

    .line 38
    move-object v4, v2

    .line 39
    move-object v2, v7

    .line 40
    move-object v7, v0

    .line 41
    :goto_0
    move-object v0, v6

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    iget-object v1, p0, Lrpe0;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lrpe0;->a:Ldje0;

    .line 55
    .line 56
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v6, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v5, Lcom/penpencil/loginsignupkmp/presentation/g;->s:Ldje0;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getMode()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v6, "truecaller"

    .line 71
    .line 72
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string v1, "MOBILE"

    .line 80
    .line 81
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string v1, "toLowerCase(...)"

    .line 88
    .line 89
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/g;->r()Lc711;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object p1, p0, Lrpe0;->a:Ldje0;

    .line 97
    .line 98
    iput-object v6, p0, Lrpe0;->b:Ljava/lang/String;

    .line 99
    .line 100
    iput v4, p0, Lrpe0;->h:I

    .line 101
    .line 102
    invoke-static {v1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v0, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v9, v6

    .line 110
    move-object v6, p1

    .line 111
    move-object p1, v1

    .line 112
    move-object v1, v9

    .line 113
    :goto_2
    move-object v4, p1

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    iget-object p1, v5, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 117
    .line 118
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 119
    .line 120
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getReferrerCode()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getReferredBy()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v7, Lcom/penpencil/core/utils/OneLinkHandler;->c:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v8, Lcom/penpencil/core/utils/OneLinkHandler;->d:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v6, p0, Lrpe0;->a:Ldje0;

    .line 139
    .line 140
    iput-object v1, p0, Lrpe0;->b:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v4, p0, Lrpe0;->c:Ljava/lang/String;

    .line 143
    .line 144
    iput-object p1, p0, Lrpe0;->d:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v2, p0, Lrpe0;->e:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v7, p0, Lrpe0;->f:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v8, p0, Lrpe0;->g:Ljava/lang/String;

    .line 151
    .line 152
    iput v3, p0, Lrpe0;->h:I

    .line 153
    .line 154
    invoke-virtual {v5, p0}, Lcom/penpencil/loginsignupkmp/presentation/g;->w(Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-ne v3, v0, :cond_5

    .line 159
    .line 160
    :goto_3
    return-object v0

    .line 161
    :cond_5
    move-object v0, v3

    .line 162
    move-object v3, p1

    .line 163
    move-object p1, v0

    .line 164
    move-object v0, v4

    .line 165
    move-object v4, v2

    .line 166
    move-object v2, v0

    .line 167
    move-object v5, v7

    .line 168
    move-object v7, v8

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :goto_4
    move-object v6, p1

    .line 172
    check-cast v6, Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface/range {v0 .. v7}, Ldje0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method
