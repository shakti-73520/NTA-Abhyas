.class public final Ltyj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidhyapeethISatViewModel$loadDetailedScoreCard$1"
    f = "VidhyapeethISatViewModel.kt"
    l = {
        0xd99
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

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic g:Lozj1;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lozj1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;",
            "Lozj1;",
            "Lhap<",
            "-",
            "Ltyj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ltyj1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ltyj1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltyj1;->e:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Ltyj1;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 10
    .line 11
    iput-object p6, p0, Ltyj1;->g:Lozj1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ltyj1;

    .line 2
    .line 3
    iget-object v5, p0, Ltyj1;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 4
    .line 5
    iget-object v6, p0, Ltyj1;->g:Lozj1;

    .line 6
    .line 7
    iget-object v1, p0, Ltyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ltyj1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ltyj1;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ltyj1;->e:Landroid/content/Context;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ltyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lozj1;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ltyj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltyj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltyj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ltyj1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ltyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->j2:Lq461;

    .line 29
    .line 30
    new-instance v1, Lgyz0$c;

    .line 31
    .line 32
    invoke-direct {v1}, Lgyz0;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v4, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->j:Lr530;

    .line 42
    .line 43
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/IsatDetailedScoreCardArgs;

    .line 44
    .line 45
    iget-object v5, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e2:Lkvx0;

    .line 46
    .line 47
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 48
    .line 49
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget-object v6, p0, Ltyj1;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, p0, Ltyj1;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v1, v6, v7, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/IsatDetailedScoreCardArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    iput v2, p0, Ltyj1;->a:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, p0}, Lr530;->a(Lcom/penpencil/vidhyapeeth/sat/domain/model/IsatDetailedScoreCardArgs;Labb1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 76
    .line 77
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    const/16 v1, 0x190

    .line 80
    .line 81
    const-string v2, "Something went wrong"

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move-object v0, p1

    .line 86
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iget-object p1, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->j2:Lq461;

    .line 97
    .line 98
    invoke-static {v2, v1, p1, v4}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    iget-object v5, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->j2:Lq461;

    .line 105
    .line 106
    new-instance v6, Lgyz0$d;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-direct {v6, v0, v7}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Ltyj1;->e:Landroid/content/Context;

    .line 119
    .line 120
    iget-object v5, p0, Ltyj1;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 121
    .line 122
    iget-object v6, p0, Ltyj1;->g:Lozj1;

    .line 123
    .line 124
    invoke-virtual {v3, v0, v5, v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->C0(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lozj1;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Laal;

    .line 138
    .line 139
    iget-object v0, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->j2:Lq461;

    .line 140
    .line 141
    new-instance v3, Lgyz0$b;

    .line 142
    .line 143
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-nez p1, :cond_5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move-object v2, p1

    .line 151
    :goto_1
    invoke-direct {v3, v2, v1}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
