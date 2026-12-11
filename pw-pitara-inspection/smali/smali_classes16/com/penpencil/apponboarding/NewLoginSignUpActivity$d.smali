.class public final Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.NewLoginSignUpActivity$Content$refreshTruecallerCtaLatest$2$1"
    f = "NewLoginSignUpActivity.kt"
    l = {
        0x273
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->Content(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

.field public b:I

.field public final synthetic c:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

.field public final synthetic d:Lmlg1;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lmlg1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/NewLoginSignUpActivity;",
            "Lmlg1;",
            "Lhap<",
            "-",
            "Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;->c:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;->d:Lmlg1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;->c:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;->d:Lmlg1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lmlg1;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;->d:Lmlg1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v6, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;->c:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v6, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->u:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_8

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTruecallerSuppressed()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    new-instance v4, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d$a;

    .line 60
    .line 61
    const-string v9, "suppressTruecaller(Lcom/penpencil/core/domain/TruecallerFailure;)V"

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    const-class v7, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 66
    .line 67
    const-string v8, "suppressTruecaller"

    .line 68
    .line 69
    invoke-direct/range {v4 .. v10}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string p1, "context"

    .line 73
    .line 74
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4}, Lnmg1;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTruecallerCtaVisible()Lgti0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_3
    iget-boolean p1, v6, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->p:Z

    .line 102
    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    iput-object v6, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 106
    .line 107
    iput v3, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$d;->b:I

    .line 108
    .line 109
    invoke-virtual {v2, p0}, Lmlg1;->e(Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_4

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_4
    move-object v0, v6

    .line 117
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput-boolean p1, v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->p:Z

    .line 124
    .line 125
    :cond_5
    invoke-virtual {v2}, Lmlg1;->b()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    sget v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 136
    .line 137
    iget-boolean v1, v6, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->p:Z

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    move p1, v3

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    move p1, v2

    .line 147
    :goto_1
    invoke-virtual {v0, p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->setTrueCallerPresent(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTruecallerCtaVisible()Lgti0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTrueCallerPresent()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTruecallerSuppressed()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    move v3, v2

    .line 186
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_8
    :goto_3
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTruecallerCtaVisible()Lgti0;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1
.end method
