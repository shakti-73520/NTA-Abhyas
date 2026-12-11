.class public final Lv7q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.createChannel.CreateDiscussionChannelKt$CreateDiscussionChannel$6$1$2$2$2$1$1"
    f = "CreateDiscussionChannel.kt"
    l = {
        0x164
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

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/community/data/model/argument/ChannelDataArgs;


# direct methods
.method public constructor <init>(Lhap;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/data/model/argument/ChannelDataArgs;Lcom/community/presentation/CommunityViewModelV2;)V
    .locals 0

    .line 1
    iput-object p7, p0, Lv7q;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 2
    .line 3
    iput-object p2, p0, Lv7q;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lv7q;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lv7q;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lv7q;->f:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lv7q;->g:Lcom/community/data/model/argument/ChannelDataArgs;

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
    new-instance v0, Lv7q;

    .line 2
    .line 3
    iget-object v5, p0, Lv7q;->f:Lfti0;

    .line 4
    .line 5
    iget-object v6, p0, Lv7q;->g:Lcom/community/data/model/argument/ChannelDataArgs;

    .line 6
    .line 7
    iget-object v2, p0, Lv7q;->c:Lfti0;

    .line 8
    .line 9
    iget-object v3, p0, Lv7q;->d:Lfti0;

    .line 10
    .line 11
    iget-object v4, p0, Lv7q;->e:Lfti0;

    .line 12
    .line 13
    iget-object v7, p0, Lv7q;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lv7q;-><init>(Lhap;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/data/model/argument/ChannelDataArgs;Lcom/community/presentation/CommunityViewModelV2;)V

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
    invoke-virtual {p0, p1, p2}, Lv7q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv7q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv7q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lv7q;->a:I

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
    goto/16 :goto_4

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
    iget-object p1, p0, Lv7q;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/community/presentation/CommunityViewModelV2;->h:Lot41;

    .line 29
    .line 30
    new-instance v1, Lcom/community/presentation/CommunityIntent$UpdateChannelIntent;

    .line 31
    .line 32
    iget-object v3, p0, Lv7q;->c:Lfti0;

    .line 33
    .line 34
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/CharSequence;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    move v4, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_0
    iget-object v5, p0, Lv7q;->d:Lfti0;

    .line 50
    .line 51
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v8, v5

    .line 56
    check-cast v8, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lv7q;->e:Lfti0;

    .line 62
    .line 63
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v10, v5

    .line 68
    check-cast v10, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Lv7q;->f:Lfti0;

    .line 71
    .line 72
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v5}, Lny81;->k(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    iget-object v7, p0, Lv7q;->g:Lcom/community/data/model/argument/ChannelDataArgs;

    .line 84
    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/community/data/model/argument/ChannelDataArgs;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v9, v6

    .line 93
    :goto_1
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/community/data/model/argument/ChannelDataArgs;->getType()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :cond_4
    move-object v12, v6

    .line 104
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-lez v6, :cond_5

    .line 115
    .line 116
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :goto_2
    move-object v7, v3

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    sget-object v3, Ld1x;->a:Ld1x;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_3
    new-instance v6, Lcom/community/data/model/request/UpdateChannelRequest;

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    new-instance v11, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-direct/range {v6 .. v13}, Lcom/community/data/model/request/UpdateChannelRequest;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v6}, Lcom/community/presentation/CommunityIntent$UpdateChannelIntent;-><init>(Lcom/community/data/model/request/UpdateChannelRequest;)V

    .line 144
    .line 145
    .line 146
    iput v2, p0, Lv7q;->a:I

    .line 147
    .line 148
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_6

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
