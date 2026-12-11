.class public final synthetic Lp5b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lp5b1;->a:I

    iput-object p1, p0, Lp5b1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp5b1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp5b1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lp5b1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp5b1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 9
    .line 10
    iget-object v1, p0, Lp5b1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lly00;

    .line 13
    .line 14
    iget-object v2, p0, Lp5b1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getVoted()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v1, v3}, Lly00;->v(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v2, v3, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    iget-object v0, p0, Lp5b1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/penpencil/batchlisting/b;

    .line 51
    .line 52
    iget-object v1, p0, Lp5b1;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 55
    .line 56
    iget-object v2, p0, Lp5b1;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lfti0;

    .line 59
    .line 60
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    const-string v3, "LANDING_PAGE"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    const-string v2, "subscription_page"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string v3, "MORE_BY_PW"

    .line 78
    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    const-string v2, "new_exploration_page"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string v2, "batch_listing_page"

    .line 89
    .line 90
    :goto_0
    const-string v3, "pageName"

    .line 91
    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Llp40;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Lru8;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v4, v0, v2, v5}, Lru8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lhap;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;->getBatchListingCommunicator()Lse8;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lbp8;->b()V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
