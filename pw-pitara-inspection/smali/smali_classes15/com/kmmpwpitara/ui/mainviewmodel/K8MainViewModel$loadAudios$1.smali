.class final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.mainviewmodel.K8MainViewModel$loadAudios$1"
    f = "K8MainViewModel.kt"
    l = {
        0x4b4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->loadAudios()V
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
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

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
    .locals 1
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
    new-instance p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->I$1:I

    .line 12
    .line 13
    iget v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->I$0:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->L$2:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ljava/util/Iterator;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Iterable;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    move p1, v1

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$getAudioItemsIndex$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Iterable;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v5, p1

    .line 60
    move-object v6, v1

    .line 61
    move p1, v2

    .line 62
    move v4, p1

    .line 63
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    add-int/lit8 v7, p1, 0x1

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    if-ltz p1, :cond_3

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput-object v8, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v8, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    iput v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->I$0:I

    .line 93
    .line 94
    iput v7, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->I$1:I

    .line 95
    .line 96
    iput v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->I$2:I

    .line 97
    .line 98
    iput p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->I$3:I

    .line 99
    .line 100
    iput v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->I$4:I

    .line 101
    .line 102
    iput v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;->label:I

    .line 103
    .line 104
    invoke-static {v6, v1, p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$processSingleAudio(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_2

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_2
    move p1, v7

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 114
    .line 115
    .line 116
    throw v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
