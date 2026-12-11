.class public final Lu7q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.createChannel.CreateDiscussionChannelKt$CreateDiscussionChannel$6$1$2$1$1$1"
    f = "CreateDiscussionChannel.kt"
    l = {
        0x13f
    }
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
.field public a:I

.field public final synthetic b:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/community/data/model/argument/ChannelDataArgs;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/data/model/argument/ChannelDataArgs;Lcom/community/presentation/CommunityViewModelV2;)V
    .locals 0

    .line 1
    iput-object p7, p0, Lu7q;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 2
    .line 3
    iput-object p2, p0, Lu7q;->c:Lfti0;

    .line 4
    .line 5
    iput-object p6, p0, Lu7q;->d:Lcom/community/data/model/argument/ChannelDataArgs;

    .line 6
    .line 7
    iput-object p3, p0, Lu7q;->e:Lfti0;

    .line 8
    .line 9
    iput-object p4, p0, Lu7q;->f:Lfti0;

    .line 10
    .line 11
    iput-object p5, p0, Lu7q;->g:Lfti0;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lu7q;

    .line 2
    .line 3
    iget-object v4, p0, Lu7q;->f:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lu7q;->g:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lu7q;->c:Lfti0;

    .line 8
    .line 9
    iget-object v3, p0, Lu7q;->e:Lfti0;

    .line 10
    .line 11
    iget-object v6, p0, Lu7q;->d:Lcom/community/data/model/argument/ChannelDataArgs;

    .line 12
    .line 13
    iget-object v7, p0, Lu7q;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lu7q;-><init>(Lhap;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/data/model/argument/ChannelDataArgs;Lcom/community/presentation/CommunityViewModelV2;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lu7q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu7q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu7q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lu7q;->a:I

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
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lu7q;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/community/presentation/CommunityViewModelV2;->h:Lot41;

    .line 29
    .line 30
    new-instance v1, Lcom/community/presentation/CommunityIntent$CreateChannelIntent;

    .line 31
    .line 32
    new-instance v3, Lcom/community/data/model/request/CreateChannelRequest;

    .line 33
    .line 34
    iget-object v4, p0, Lu7q;->c:Lfti0;

    .line 35
    .line 36
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lu7q;->d:Lcom/community/data/model/argument/ChannelDataArgs;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/community/data/model/argument/ChannelDataArgs;->getType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v5, 0x0

    .line 52
    :goto_0
    iget-object v6, p0, Lu7q;->e:Lfti0;

    .line 53
    .line 54
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_3

    .line 65
    .line 66
    move v7, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v7, 0x0

    .line 69
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v8, p0, Lu7q;->f:Lfti0;

    .line 74
    .line 75
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Ljava/lang/Boolean;

    .line 80
    .line 81
    iget-object v9, p0, Lu7q;->g:Lfti0;

    .line 82
    .line 83
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v9}, Lny81;->k(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    move-object v10, v6

    .line 94
    move-object v6, v7

    .line 95
    move-object v7, v8

    .line 96
    new-instance v8, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-lez v9, :cond_4

    .line 112
    .line 113
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    sget-object v9, Ld1x;->a:Ld1x;

    .line 123
    .line 124
    :goto_2
    invoke-direct/range {v3 .. v9}, Lcom/community/data/model/request/CreateChannelRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v3}, Lcom/community/presentation/CommunityIntent$CreateChannelIntent;-><init>(Lcom/community/data/model/request/CreateChannelRequest;)V

    .line 128
    .line 129
    .line 130
    iput v2, p0, Lu7q;->a:I

    .line 131
    .line 132
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_5

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
