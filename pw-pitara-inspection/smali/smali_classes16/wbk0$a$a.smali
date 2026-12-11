.class public final Lwbk0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$getTermsAndConditionsData$1$1$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x10b,
        0x10e,
        0x113,
        0x119,
        0x11b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwbk0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Lcom/penpencil/apponboarding/network/model/EBookResponse2;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/network/model/EBookResponse2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Lcom/penpencil/apponboarding/network/model/EBookResponse2;",
            "Lhap<",
            "-",
            "Lwbk0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwbk0$a$a;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iput-object p2, p0, Lwbk0$a$a;->c:Lcom/penpencil/apponboarding/network/model/EBookResponse2;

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
    new-instance p1, Lwbk0$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lwbk0$a$a;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iget-object v1, p0, Lwbk0$a$a;->c:Lcom/penpencil/apponboarding/network/model/EBookResponse2;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lwbk0$a$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/network/model/EBookResponse2;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwbk0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwbk0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwbk0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lwbk0$a$a;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->G:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lwbk0$a$a;->a:I

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    if-eq v3, v9, :cond_4

    .line 18
    .line 19
    if-eq v3, v7, :cond_3

    .line 20
    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-eq v3, v5, :cond_0

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTermAndConditionClicked()Lgti0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {p1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->F:Lot41;

    .line 68
    .line 69
    new-instance v3, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 70
    .line 71
    invoke-direct {v3, v8}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    iput v9, p0, Lwbk0$a$a;->a:I

    .line 75
    .line 76
    invoke-virtual {p1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v2, :cond_6

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_6
    :goto_0
    iget-object p1, p0, Lwbk0$a$a;->c:Lcom/penpencil/apponboarding/network/model/EBookResponse2;

    .line 85
    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/EBookResponse2;->getData()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_f

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/EBookResponse2;->getData()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/EBookResponse2;->getSuccess()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    xor-int/2addr v3, v9

    .line 113
    if-ne v3, v9, :cond_a

    .line 114
    .line 115
    sget-object p1, Lcom/penpencil/apponboarding/LoginSignUpEffect$e;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$e;

    .line 116
    .line 117
    iput v6, p0, Lwbk0$a$a;->a:I

    .line 118
    .line 119
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v2, :cond_9

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_a
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/EBookResponse2;->getData()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/penpencil/apponboarding/network/model/ECommBookData;

    .line 138
    .line 139
    if-eqz v3, :cond_b

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/ECommBookData;->getDescription()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_2

    .line 146
    :cond_b
    const/4 v3, 0x0

    .line 147
    :goto_2
    if-eqz v3, :cond_d

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_c

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_c
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->H:Lot41;

    .line 157
    .line 158
    new-instance v1, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToSignUpTermsAndCondition;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/EBookResponse2;->getData()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/penpencil/apponboarding/network/model/ECommBookData;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/ECommBookData;->getDescription()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {v1, p1}, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToSignUpTermsAndCondition;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput v4, p0, Lwbk0$a$a;->a:I

    .line 178
    .line 179
    invoke-virtual {v0, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v2, :cond_e

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_d
    :goto_3
    sget-object p1, Lcom/penpencil/apponboarding/LoginSignUpEffect$e;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$e;

    .line 187
    .line 188
    iput v5, p0, Lwbk0$a$a;->a:I

    .line 189
    .line 190
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v2, :cond_e

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_e
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_f
    :goto_5
    sget-object p1, Lcom/penpencil/apponboarding/LoginSignUpEffect$e;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$e;

    .line 201
    .line 202
    iput v7, p0, Lwbk0$a$a;->a:I

    .line 203
    .line 204
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v2, :cond_10

    .line 209
    .line 210
    :goto_6
    return-object v2

    .line 211
    :cond_10
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1
.end method
