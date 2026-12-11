.class public final Lf9k0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.ui.screens.NewLoginScreenKt$LoginScreen$7$1"
    f = "NewLoginScreen.kt"
    l = {
        0xda,
        0xdd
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/apponboarding/LoginSignUpViewState;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic e:Lyce0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/apponboarding/LoginViewModelIntent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Loz00;

.field public final synthetic h:Lbz00;

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/LoginSignUpViewState;ZLcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lyce0;Lkotlin/jvm/functions/Function1;Loz00;Lbz00;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/LoginSignUpViewState;",
            "Z",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Lyce0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/apponboarding/LoginViewModelIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Loz00;",
            "Lbz00;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lf9k0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf9k0;->b:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 2
    .line 3
    iput-boolean p2, p0, Lf9k0;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lf9k0;->d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 6
    .line 7
    iput-object p4, p0, Lf9k0;->e:Lyce0;

    .line 8
    .line 9
    iput-object p5, p0, Lf9k0;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lf9k0;->g:Loz00;

    .line 12
    .line 13
    iput-object p7, p0, Lf9k0;->h:Lbz00;

    .line 14
    .line 15
    iput-object p8, p0, Lf9k0;->i:Lfti0;

    .line 16
    .line 17
    iput-object p9, p0, Lf9k0;->j:Lfti0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lf9k0;

    .line 2
    .line 3
    iget-object v8, p0, Lf9k0;->i:Lfti0;

    .line 4
    .line 5
    iget-object v9, p0, Lf9k0;->j:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lf9k0;->b:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 8
    .line 9
    iget-boolean v2, p0, Lf9k0;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lf9k0;->d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 12
    .line 13
    iget-object v4, p0, Lf9k0;->e:Lyce0;

    .line 14
    .line 15
    iget-object v5, p0, Lf9k0;->f:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v6, p0, Lf9k0;->g:Loz00;

    .line 18
    .line 19
    iget-object v7, p0, Lf9k0;->h:Lbz00;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lf9k0;-><init>(Lcom/penpencil/apponboarding/LoginSignUpViewState;ZLcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lyce0;Lkotlin/jvm/functions/Function1;Loz00;Lbz00;Lfti0;Lfti0;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lf9k0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf9k0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf9k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lf9k0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lf9k0;->h:Lbz00;

    .line 6
    .line 7
    iget-object v3, p0, Lf9k0;->g:Loz00;

    .line 8
    .line 9
    const-string v4, "NA"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lf9k0;->b:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v6, :cond_1

    .line 18
    .line 19
    if-ne v1, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getPhoneNumHint()Lgti0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getPhoneNumHint()Lgti0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    iget-boolean p1, p0, Lf9k0;->c:Z

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lf9k0;->d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getHintPopUp()Lgti0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getPhoneNumHint()Lgti0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p0, Lf9k0;->i:Lfti0;

    .line 100
    .line 101
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lldh0;->b:Lldh0;

    .line 105
    .line 106
    iget-object v8, p0, Lf9k0;->e:Lyce0;

    .line 107
    .line 108
    invoke-interface {v8, p1}, Lyce0;->C(Lldh0;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v8, p1}, Lyce0;->B(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8}, Lyce0;->I()V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 124
    .line 125
    invoke-direct {p1, v6}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v8, p0, Lf9k0;->f:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/penpencil/apponboarding/LoginViewModelIntent$AddUserDataToAppSession;

    .line 134
    .line 135
    iget-object v9, p0, Lf9k0;->j:Lfti0;

    .line 136
    .line 137
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {p1, v10, v11}, Lcom/penpencil/apponboarding/LoginViewModelIntent$AddUserDataToAppSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    new-instance p1, Lcom/penpencil/apponboarding/LoginViewModelIntent$GetOTP;

    .line 156
    .line 157
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {p1, v1, v9}, Lcom/penpencil/apponboarding/LoginViewModelIntent$GetOTP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_3
    iput v6, p0, Lf9k0;->a:I

    .line 176
    .line 177
    invoke-static {v3, v2, p0}, Lgz00;->c(Loz00;Lbz00;Labb1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v0, :cond_4

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    :goto_0
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getPhoneNumHint()Lgti0;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    iput v5, p0, Lf9k0;->a:I

    .line 199
    .line 200
    invoke-static {v3, v2, p0}, Lgz00;->c(Loz00;Lbz00;Labb1;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_5

    .line 205
    .line 206
    :goto_1
    return-object v0

    .line 207
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method
