.class public final Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$loadNearbyCities$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x93d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->o0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Double;

.field public final synthetic e:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lhap<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->d:Ljava/lang/Double;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->e:Ljava/lang/Double;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->d:Ljava/lang/Double;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->e:Ljava/lang/Double;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->v0(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearbyCitiesData()Lgti0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Llo2;->a(Lgti0;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->r:Lts20;

    .line 56
    .line 57
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetNearbyCitiesPayload;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->d:Ljava/lang/Double;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->e:Ljava/lang/Double;

    .line 62
    .line 63
    invoke-direct {v4, v5, v6, p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetNearbyCitiesPayload;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$c;->a:I

    .line 67
    .line 68
    invoke-virtual {v1, v4, p0}, Lts20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetNearbyCitiesPayload;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 76
    .line 77
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 83
    .line 84
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearbyCitiesData()Lgti0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Leyz0$a;

    .line 103
    .line 104
    invoke-direct {v0}, Leyz0;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_4
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearbyCitiesData()Lgti0;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Leyz0$d;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->e(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->j(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 142
    .line 143
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lz9l;

    .line 148
    .line 149
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getNearbyCitiesData()Lgti0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Leyz0$b;

    .line 160
    .line 161
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    const-string p1, "Something went wrong!"

    .line 168
    .line 169
    :cond_6
    invoke-direct {v1, p1}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
