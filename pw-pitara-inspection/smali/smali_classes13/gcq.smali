.class public final synthetic Lgcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Landroidx/lifecycle/l;

.field public final synthetic e:Lcti0;

.field public final synthetic f:Lcom/community/data/model/argument/ChannelPollArgs;

.field public final synthetic g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic h:Z

.field public final synthetic i:Lfti0;

.field public final synthetic j:Z

.field public final synthetic k:Lkqp;

.field public final synthetic l:Lgm51;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;ZLcom/community/domain/model/UserProfileData;Landroidx/lifecycle/l;Lcti0;Lcom/community/data/model/argument/ChannelPollArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLfti0;ZLkqp;Lgm51;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcq;->a:Lcom/community/presentation/CommunityViewState;

    iput-boolean p2, p0, Lgcq;->b:Z

    iput-object p3, p0, Lgcq;->c:Lcom/community/domain/model/UserProfileData;

    iput-object p4, p0, Lgcq;->d:Landroidx/lifecycle/l;

    iput-object p5, p0, Lgcq;->e:Lcti0;

    iput-object p6, p0, Lgcq;->f:Lcom/community/data/model/argument/ChannelPollArgs;

    iput-object p7, p0, Lgcq;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p8, p0, Lgcq;->h:Z

    iput-object p9, p0, Lgcq;->i:Lfti0;

    iput-boolean p10, p0, Lgcq;->j:Z

    iput-object p11, p0, Lgcq;->k:Lkqp;

    iput-object p12, p0, Lgcq;->l:Lgm51;

    iput-object p13, p0, Lgcq;->m:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-boolean v2, p0, Lgcq;->b:Z

    .line 4
    .line 5
    if-nez v2, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lgcq;->c:Lcom/community/domain/model/UserProfileData;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lgcq;->a:Lcom/community/presentation/CommunityViewState;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/community/ui/hamburger/NavSelectData;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v2, Lncq;

    .line 43
    .line 44
    iget-object v3, p0, Lgcq;->l:Lgm51;

    .line 45
    .line 46
    iget-object v4, p0, Lgcq;->m:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v2, v3, v4, v1}, Lncq;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lgcq;->k:Lkqp;

    .line 52
    .line 53
    invoke-static {v3, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    new-instance v4, Lmcq;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    iget-object v5, p0, Lgcq;->e:Lcti0;

    .line 61
    .line 62
    iget-object v6, p0, Lgcq;->f:Lcom/community/data/model/argument/ChannelPollArgs;

    .line 63
    .line 64
    iget-object v7, p0, Lgcq;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 65
    .line 66
    iget-boolean v8, p0, Lgcq;->h:Z

    .line 67
    .line 68
    iget-object v9, p0, Lgcq;->i:Lfti0;

    .line 69
    .line 70
    iget-boolean v10, p0, Lgcq;->j:Z

    .line 71
    .line 72
    invoke-direct/range {v4 .. v11}, Lmcq;-><init>(Lcti0;Lcom/community/data/model/argument/ChannelPollArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLfti0;ZLhap;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lgcq;->d:Landroidx/lifecycle/l;

    .line 76
    .line 77
    invoke-static {v2, v1, v1, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0
.end method
