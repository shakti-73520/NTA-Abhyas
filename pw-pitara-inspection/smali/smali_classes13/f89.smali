.class public final synthetic Lf89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf89;->a:I

    iput-object p2, p0, Lf89;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf89;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lf89;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf89;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lf89;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/ip/ui/landingpage/a;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/a;->b1()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->g:Z

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x2

    .line 27
    if-ne v0, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/a;->b1()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sget-object v7, Ltnt;->a:Lobs;

    .line 41
    .line 42
    sget-object v7, Lr8s;->b:Lr8s;

    .line 43
    .line 44
    new-instance v8, Llbc0;

    .line 45
    .line 46
    invoke-direct {v8, v0, v4}, Llbc0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lhap;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v7, v4, v8, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/a;->b1()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v3

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Ltnt;->a:Lobs;

    .line 69
    .line 70
    sget-object v3, Lr8s;->b:Lr8s;

    .line 71
    .line 72
    new-instance v6, Lmbc0;

    .line 73
    .line 74
    invoke-direct {v6, v0, v1, v4}, Lmbc0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;ILhap;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3, v4, v6, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    check-cast v1, Lcom/dashboard/model/Plan;

    .line 86
    .line 87
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
