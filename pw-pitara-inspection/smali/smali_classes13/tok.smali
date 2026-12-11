.class public final synthetic Ltok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lgm51;

.field public final synthetic d:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lkqp;Lgm51;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltok;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Ltok;->b:Lkqp;

    iput-object p3, p0, Ltok;->c:Lgm51;

    iput-object p4, p0, Ltok;->d:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltok;->a:Lcom/community/presentation/CommunityViewState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->getUserBockedData()Lcom/community/domain/model/UserBlockedData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lwok$a;

    .line 19
    .line 20
    iget-object v3, p0, Ltok;->c:Lgm51;

    .line 21
    .line 22
    invoke-direct {v1, v0, v3, v2}, Lwok$a;-><init>(Lcom/community/presentation/CommunityViewState;Lgm51;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    iget-object v3, p0, Ltok;->b:Lkqp;

    .line 27
    .line 28
    invoke-static {v3, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/community/ui/hamburger/NavSelectData;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/community/domain/model/BatchChannelData;->getBatchIds()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_4
    new-instance v0, Lcom/community/data/model/argument/ChannelPollArgs;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1}, Lcom/community/domain/model/BatchChannelData;->getType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v2, v3, v1}, Lcom/community/data/model/argument/ChannelPollArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Ltqk$b;->d:Ltqk$b;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Ltok;->d:Ldlj0;

    .line 94
    .line 95
    invoke-static {v1, v0}, Li711;->c(Ldlj0;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0
.end method
