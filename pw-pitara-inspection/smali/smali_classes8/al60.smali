.class public final Lal60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.ISatLandingScreenKt$ISatLandingScreen$7$1"
    f = "ISatLandingScreen.kt"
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
.field public final synthetic a:Lgyz0$d;

.field public final synthetic b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lgyz0$d;Lkotlin/Pair;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lal60;->a:Lgyz0$d;

    .line 2
    .line 3
    iput-object p2, p0, Lal60;->b:Lkotlin/Pair;

    .line 4
    .line 5
    iput-object p3, p0, Lal60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lal60;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lal60;->e:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lal60;

    .line 2
    .line 3
    iget-object v4, p0, Lal60;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v5, p0, Lal60;->e:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lal60;->a:Lgyz0$d;

    .line 8
    .line 9
    iget-object v2, p0, Lal60;->b:Lkotlin/Pair;

    .line 10
    .line 11
    iget-object v3, p0, Lal60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lal60;-><init>(Lgyz0$d;Lkotlin/Pair;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lal60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lal60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lal60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lal60;->a:Lgyz0$d;

    .line 9
    .line 10
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->getLevel()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, v0, Lal60;->b:Lkotlin/Pair;

    .line 21
    .line 22
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lqo60;->c:Lqo60;

    .line 27
    .line 28
    const-string v6, "Mock"

    .line 29
    .line 30
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->getMockTestDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->getSatTestDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->getLevel()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v6, v0, Lal60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 50
    .line 51
    invoke-virtual {v6, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->L(I)Lcom/penpencil/vidhyapeeth/sat/domain/model/SatRegData;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SatRegData;->getRegId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v18

    .line 59
    iget-object v1, v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->d1:Lq461;

    .line 60
    .line 61
    new-instance v7, Lkotlin/Pair;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-direct {v7, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v8, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    if-eq v2, v1, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    if-eq v2, v1, :cond_1

    .line 78
    .line 79
    sget-object v1, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string v1, "Level2"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string v1, "Level1"

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v6, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->d0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->get_id()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-lez v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->get_id()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->getCategoryModeId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    sget-object v2, Lqo60;->b:Lqo60;

    .line 123
    .line 124
    const-string v3, "Live"

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    move-object v10, v2

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object v10, v5

    .line 135
    :goto_2
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;

    .line 136
    .line 137
    const/16 v20, 0xbe2

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    invoke-direct/range {v7 .. v21}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lqo60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lal60;->d:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const-string v1, "Test Not Found"

    .line 161
    .line 162
    iget-object v2, v0, Lal60;->e:Landroid/content/Context;

    .line 163
    .line 164
    invoke-static {v2, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1
.end method
