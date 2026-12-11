.class public final Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$fetchUUID$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x56e,
        0x572,
        0x578,
        0x57c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->fetchUUID()Los00;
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

.field public b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Lhap<",
            "-",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->e:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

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
    new-instance v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->e:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->e:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->t:Lnmr;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lps00;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->c:I

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    if-eq v4, v8, :cond_3

    .line 21
    .line 22
    if-eq v4, v7, :cond_2

    .line 23
    .line 24
    if-eq v4, v6, :cond_1

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->R:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    iget-object p1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->R:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v9, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->d:Ljava/lang/Object;

    .line 78
    .line 79
    iput v8, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->c:I

    .line 80
    .line 81
    invoke-interface {v2, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v3, :cond_6

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_7
    :goto_1
    iput-object v2, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->d:Ljava/lang/Object;

    .line 92
    .line 93
    iput v7, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->c:I

    .line 94
    .line 95
    move-object p1, v1

    .line 96
    check-cast p1, Lpmr;

    .line 97
    .line 98
    iget-object p1, p1, Lpmr;->a:Lamr;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lamr;->c(Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v3, :cond_8

    .line 105
    .line 106
    goto :goto_7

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
    move-result v4

    .line 115
    if-nez v4, :cond_9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    move-object v1, v0

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    :goto_3
    invoke-static {}, La5i1;->h()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v2, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->d:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v4, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->a:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 129
    .line 130
    iput v6, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->c:I

    .line 131
    .line 132
    check-cast v1, Lpmr;

    .line 133
    .line 134
    iget-object p1, v1, Lpmr;->a:Lamr;

    .line 135
    .line 136
    invoke-virtual {p1, v4, p0}, Lamr;->f(Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v3, :cond_b

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_4
    if-ne p1, v3, :cond_c

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_c
    move-object v1, v0

    .line 149
    :goto_5
    move-object p1, v4

    .line 150
    :goto_6
    iput-object p1, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->R:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->R:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object v9, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->d:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v9, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->a:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v9, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 163
    .line 164
    iput v5, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$b;->c:I

    .line 165
    .line 166
    invoke-interface {v2, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v3, :cond_d

    .line 171
    .line 172
    :goto_7
    return-object v3

    .line 173
    :cond_d
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
