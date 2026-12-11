.class public final synthetic Lfr;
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
    iput p1, p0, Lfr;->a:I

    iput-object p2, p0, Lfr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lfr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfr;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lfr;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfr;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfr;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lk8c0;

    .line 11
    .line 12
    check-cast v1, Lub1;

    .line 13
    .line 14
    sget-object v0, Luxa0;->a:Luxa0;

    .line 15
    .line 16
    invoke-interface {v2}, Lk8c0;->d()V

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v3, Llive/pw/kmp/common/core/utils/Params;

    .line 22
    .line 23
    const/16 v8, 0xf

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v3 .. v9}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lub1;->a:Lqe1;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lqe1;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    check-cast v2, Lnzk0;

    .line 42
    .line 43
    check-cast v1, La0l0;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "PushBase_10.1.0_NotificationHandler getNotificationIntent() : Fetching notification intent. "

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    check-cast v1, Lfti0;

    .line 64
    .line 65
    check-cast v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->K()V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 81
    .line 82
    const-string v0, "product_widget"

    .line 83
    .line 84
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_3
    check-cast v2, Lly00;

    .line 91
    .line 92
    check-cast v1, Lfti0;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-interface {v2, v0}, Lly00;->v(Z)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
