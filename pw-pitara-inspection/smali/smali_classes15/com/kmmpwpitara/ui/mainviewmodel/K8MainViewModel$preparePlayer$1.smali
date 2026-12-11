.class final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.mainviewmodel.K8MainViewModel$preparePlayer$1"
    f = "K8MainViewModel.kt"
    l = {
        0x732
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->preparePlayer(IZ)V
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
.field final synthetic $nugget:Lcom/kmmpwpitara/domain/model/Nugget;

.field final synthetic $startPlaying:Z

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/domain/model/Nugget;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->$startPlaying:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Llive/pw/kmp/common/network/response/Error;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->invokeSuspend$lambda$0(Llive/pw/kmp/common/network/response/Error;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Llive/pw/kmp/common/network/response/Error;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string p0, "here is error"

    .line 2
    .line 3
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->$startPlaying:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/domain/model/Nugget;ZLhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->label:I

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
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getVideoURI()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const-string p1, ""

    .line 36
    .line 37
    :cond_2
    iget-object v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-boolean v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->$startPlaying:Z

    .line 44
    .line 45
    new-instance v5, Lcom/kmmpwpitara/ui/mainviewmodel/l;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->label:I

    .line 51
    .line 52
    move-object v6, p0

    .line 53
    move-object v2, p1

    .line 54
    invoke-static/range {v1 .. v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$playVideoWithUrl(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
