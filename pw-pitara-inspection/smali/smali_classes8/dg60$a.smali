.class public final Ldg60$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.ISatCatgeoryListScreenKt$IsatCategoryListScreen$2$1$1"
    f = "ISatCatgeoryListScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldg60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ldg60$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldg60$a;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Ldg60$a;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    .line 4
    .line 5
    iput-object p3, p0, Ldg60$a;->d:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Ldg60$a;->e:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Ldg60$a;->f:Ljava/lang/String;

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
    new-instance v0, Ldg60$a;

    .line 2
    .line 3
    iget-object v4, p0, Ldg60$a;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v5, p0, Ldg60$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ldg60$a;->b:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Ldg60$a;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    .line 10
    .line 11
    iget-object v3, p0, Ldg60$a;->d:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ldg60$a;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ldg60$a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldg60$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldg60$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldg60$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldg60$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$a;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Ldg60$a;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$NavigateToLandingScreen;

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$NavigateToLandingScreen;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$NavigateToLandingScreen;->getArgs()Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;->getEntryPoint()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object v2, v0, Ldg60$a;->f:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    move-object v5, v2

    .line 46
    const-string v2, "isat_from_dynamic_link"

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v5, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v0, Ldg60$a;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;->getLandingScreenArgs()Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;->getNextLocation()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v2, 0x0

    .line 71
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    move-object v4, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$NavigateToLandingScreen;->getArgs()Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;->getNextLocation()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$NavigateToLandingScreen;->getArgs()Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$NavigateToLandingScreen;->getArgs()Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;->isCohortBased()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$NavigateToLandingScreen;->getArgs()Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;->getPhaseId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$NavigateToLandingScreen;->getArgs()Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;->getScholarshipProgramId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/16 v15, 0x78c

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-static/range {v3 .. v16}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;->copy$default(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$NavigateToLandingScreen;->getPopCategoryListScreen()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v3, v0, Ldg60$a;->d:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$APIError;

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$APIError;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$APIError;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v5, Lc9w0;->b:Lc9w0;

    .line 153
    .line 154
    const-wide/16 v8, 0x0

    .line 155
    .line 156
    const/16 v10, 0x74

    .line 157
    .line 158
    iget-object v2, v0, Ldg60$a;->e:Landroid/content/Context;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_5
    new-instance v1, Ltok0;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw v1
.end method
