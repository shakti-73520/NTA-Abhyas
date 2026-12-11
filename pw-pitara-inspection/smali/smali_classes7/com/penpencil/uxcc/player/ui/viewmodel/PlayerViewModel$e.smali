.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.PlayerViewModel$batchCred$2$1"
    f = "PlayerViewModel.kt"
    l = {
        0x1035
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;-><init>(Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lg521;Lcom/penpencil/uxcc/player/data/PlayerPrefs;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lkqp;Lbob0;Lbob0;Lbob0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lynj;Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;Lbob0;Lehr;Llt4;Lbob0;Lbob0;Lbob0;Lihy;Lbob0;Lkhi;Lles0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lx6h1;Lbob0;Landroid/app/Application;Lbob0;Lbob0;Lbob0;Ljzb1;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Ldj80;)V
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

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic c:Lcom/penpencil/player/models/BatchCred;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player/models/BatchCred;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lcom/penpencil/player/models/BatchCred;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;->c:Lcom/penpencil/player/models/BatchCred;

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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;->c:Lcom/penpencil/player/models/BatchCred;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player/models/BatchCred;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/penpencil/uxcc/common/models/UxccSubjectDto;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getDataStoreDefault$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lehr;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v2, Lumr;->a:Lumr;

    .line 35
    .line 36
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 37
    .line 38
    sget-object v2, Ltnt;->a:Lobs;

    .line 39
    .line 40
    sget-object v2, Lr8s;->b:Lr8s;

    .line 41
    .line 42
    new-instance v6, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e$a;

    .line 43
    .line 44
    invoke-direct {v6, p1, v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e$a;-><init>(Lxhr;Lhap;)V

    .line 45
    .line 46
    .line 47
    iput v3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;->a:I

    .line 48
    .line 49
    invoke-static {v2, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getSubjectId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 86
    .line 87
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception p1

    .line 97
    const-string v1, "Parse Error (fromJsonToObject): Model Class :: "

    .line 98
    .line 99
    const-string v2, " "

    .line 100
    .line 101
    invoke-static {v1, v0, v2, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v5

    .line 105
    :goto_1
    check-cast p1, Lcom/penpencil/uxcc/common/models/UxccSubjectDto;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/models/UxccSubjectDto;->getSubjectId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v0, v5

    .line 115
    :goto_2
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e;->c:Lcom/penpencil/player/models/BatchCred;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/penpencil/player/models/BatchCred;->setSubjectId(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/models/UxccSubjectDto;->get_id()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :cond_5
    invoke-virtual {v1, v5}, Lcom/penpencil/player/models/BatchCred;->setBatchSubjectId(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCred;->getSubjectId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Lcom/penpencil/player/models/BatchCredential;->setSubjectId(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
