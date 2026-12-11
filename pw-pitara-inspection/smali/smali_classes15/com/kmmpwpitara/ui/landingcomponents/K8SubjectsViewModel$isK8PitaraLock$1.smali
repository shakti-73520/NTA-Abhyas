.class final Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.landingcomponents.K8SubjectsViewModel$isK8PitaraLock$1"
    f = "K8SubjectsViewModel.kt"
    l = {
        0x23
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->isK8PitaraLock(Ljava/lang/String;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $batchId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;->$batchId:Ljava/lang/String;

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

.method public static synthetic a(Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;->invokeSuspend$lambda$0$0(Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$0(Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;
    .locals 6

    .line 1
    const/4 v4, 0x5

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v2, p0

    .line 6
    move-object v0, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;->copy$default(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;Lgti0;Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
    new-instance p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;->$batchId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;->label:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->access$isK8PitaraLockUseCase$p(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;)Lcom/kmmpwpitara/domain/usecase/IsK8PitaraLockUseCase;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;->$batchId:Ljava/lang/String;

    .line 32
    .line 33
    iput v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;->label:I

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, Lcom/kmmpwpitara/domain/usecase/IsK8PitaraLockUseCase;->invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    .line 45
    .line 46
    instance-of v1, p1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 51
    .line 52
    invoke-virtual {p1}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;

    .line 57
    .line 58
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/a;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Lcom/kmmpwpitara/ui/landingcomponents/a;-><init>(Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
