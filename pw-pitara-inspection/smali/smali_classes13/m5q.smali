.class public final synthetic Lm5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5q;->a:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/community/domain/model/ChannelFeedData;

    .line 9
    .line 10
    sget v1, Lpbx0;->discussion_channel:I

    .line 11
    .line 12
    sget v2, Lf4x0;->ic_community_create_channel:I

    .line 13
    .line 14
    sget v3, Lpbx0;->discussion_channel_share_your_ideas:I

    .line 15
    .line 16
    sget-object v4, Lcom/community/domain/model/a;->d:Lcom/community/domain/model/a;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/community/domain/model/ChannelFeedData;-><init>(IIILcom/community/domain/model/a;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/community/domain/model/ChannelFeedData;

    .line 22
    .line 23
    sget v2, Lpbx0;->feed:I

    .line 24
    .line 25
    sget v3, Lf4x0;->ic_community_create_feed:I

    .line 26
    .line 27
    sget v4, Lpbx0;->feed_share_your_ideas:I

    .line 28
    .line 29
    sget-object v5, Lcom/community/domain/model/a;->c:Lcom/community/domain/model/a;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/community/domain/model/ChannelFeedData;-><init>(IIILcom/community/domain/model/a;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [Lcom/community/domain/model/ChannelFeedData;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v0, v2, v3

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v1, v2, v0

    .line 42
    .line 43
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v3, Lq5q$a;

    .line 52
    .line 53
    invoke-direct {v3, v1}, Lq5q$a;-><init>(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lq5q$b;

    .line 57
    .line 58
    iget-object v5, p0, Lm5q;->a:Ldlj0;

    .line 59
    .line 60
    invoke-direct {v4, v1, v5}, Lq5q$b;-><init>(Ljava/util/List;Ldlj0;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lthl;

    .line 64
    .line 65
    const v5, 0x799532c4

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v5, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-interface {p1, v2, v0, v3, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
