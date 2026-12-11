.class public final Lglf0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.route.MainEntryScreenKt$StartBattleground$eventData$1$1"
    f = "MainEntryScreen.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lglf0;->a(Lcom/battleground/navigation/a;Lcom/battleground/data/remote/BattlegroundNativeArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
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
        "Lcom/battleground/domain/models/BGQuestionPageArg;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/battleground/domain/models/BGQuestionPageArg;

.field public b:I

.field public final synthetic c:Lcom/battleground/data/remote/BattlegroundNativeArguments;

.field public final synthetic d:Ltma$a;


# direct methods
.method public constructor <init>(Lcom/battleground/data/remote/BattlegroundNativeArguments;Ltma$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/data/remote/BattlegroundNativeArguments;",
            "Ltma$a;",
            "Lhap<",
            "-",
            "Lglf0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lglf0$e;->c:Lcom/battleground/data/remote/BattlegroundNativeArguments;

    .line 2
    .line 3
    iput-object p2, p0, Lglf0$e;->d:Ltma$a;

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
    new-instance p1, Lglf0$e;

    .line 2
    .line 3
    iget-object v0, p0, Lglf0$e;->c:Lcom/battleground/data/remote/BattlegroundNativeArguments;

    .line 4
    .line 5
    iget-object v1, p0, Lglf0$e;->d:Ltma$a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lglf0$e;-><init>(Lcom/battleground/data/remote/BattlegroundNativeArguments;Ltma$a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lglf0$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lglf0$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lglf0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lglf0$e;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lglf0$e;->a:Lcom/battleground/domain/models/BGQuestionPageArg;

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
    sget-object p1, Lcom/battleground/domain/models/BGQuestionPageArg;->Companion:Lcom/battleground/domain/models/BGQuestionPageArg$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/battleground/domain/models/BGQuestionPageArg$b;->a()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v1, Lsx9;->a:Lsx9;

    .line 37
    .line 38
    iput-object p1, p0, Lglf0$e;->a:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 39
    .line 40
    iput v2, p0, Lglf0$e;->b:I

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lsx9;->a(Lhap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-ne v1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    move-object v0, p1

    .line 50
    move-object p1, v1

    .line 51
    :goto_0
    move-object v1, p1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p0, Lglf0$e;->c:Lcom/battleground/data/remote/BattlegroundNativeArguments;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/battleground/data/remote/BattlegroundNativeArguments;->getBgBatchId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1}, Lcom/battleground/data/remote/BattlegroundNativeArguments;->isFromDeepLink()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Ltma$a;->d:Ltma$a;

    .line 67
    .line 68
    :goto_1
    move-object v3, p1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p1, p0, Lglf0$e;->d:Ltma$a;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    const/16 v9, 0xe0

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const-string v4, "dpp"

    .line 77
    .line 78
    const-string v5, "batch_spec"

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v0 .. v10}, Lcom/battleground/domain/models/BGQuestionPageArg;->copy$default(Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Ltma$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method
