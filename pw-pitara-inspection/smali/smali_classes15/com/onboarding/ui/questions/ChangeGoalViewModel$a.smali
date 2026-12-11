.class public final Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.questions.ChangeGoalViewModel$fetchUUID$1"
    f = "ChangeGoalViewModel.kt"
    l = {
        0x37,
        0x3b,
        0x41,
        0x45
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/ui/questions/ChangeGoalViewModel;->fetchUUID()Los00;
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

.field public b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/onboarding/ui/questions/ChangeGoalViewModel;


# direct methods
.method public constructor <init>(Lcom/onboarding/ui/questions/ChangeGoalViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ui/questions/ChangeGoalViewModel;",
            "Lhap<",
            "-",
            "Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->e:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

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
    new-instance v0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->e:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;-><init>(Lcom/onboarding/ui/questions/ChangeGoalViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->e:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->d:Lamr;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lps00;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->c:I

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
    goto/16 :goto_7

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
    iget-object v1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->k:Ljava/lang/String;

    .line 61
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
    iget-object p1, v0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v9, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iput v8, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->c:I

    .line 79
    .line 80
    invoke-interface {v2, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v3, :cond_6

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_7
    :goto_1
    iput-object v2, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->d:Ljava/lang/Object;

    .line 91
    .line 92
    iput v7, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->c:I

    .line 93
    .line 94
    invoke-virtual {v1, p0}, Lamr;->c(Lhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v3, :cond_8

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_9

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_9
    move-object v1, v0

    .line 113
    goto :goto_5

    .line 114
    :cond_a
    :goto_3
    invoke-static {}, La5i1;->h()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v2, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->d:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v4, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->a:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 123
    .line 124
    iput v6, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->c:I

    .line 125
    .line 126
    invoke-virtual {v1, v4, p0}, Lamr;->f(Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v3, :cond_b

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_b
    move-object v1, v0

    .line 134
    :goto_4
    move-object p1, v4

    .line 135
    :goto_5
    iput-object p1, v1, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->k:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p1, v0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->k:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object v9, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->d:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v9, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->a:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v9, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 148
    .line 149
    iput v5, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;->c:I

    .line 150
    .line 151
    invoke-interface {v2, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v3, :cond_c

    .line 156
    .line 157
    :goto_6
    return-object v3

    .line 158
    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
