.class public final synthetic Ldcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/domain/model/UserProfileData;

.field public final synthetic b:Z

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lcom/community/data/model/argument/ChannelPollArgs;

.field public final synthetic e:Lcom/community/presentation/CommunityViewState;

.field public final synthetic f:Lgm51;

.field public final synthetic g:Lcti0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/domain/model/UserProfileData;ZLdlj0;Lcom/community/data/model/argument/ChannelPollArgs;Lcom/community/presentation/CommunityViewState;Lgm51;Lcti0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldcq;->a:Lcom/community/domain/model/UserProfileData;

    iput-boolean p2, p0, Ldcq;->b:Z

    iput-object p3, p0, Ldcq;->c:Ldlj0;

    iput-object p4, p0, Ldcq;->d:Lcom/community/data/model/argument/ChannelPollArgs;

    iput-object p5, p0, Ldcq;->e:Lcom/community/presentation/CommunityViewState;

    iput-object p6, p0, Ldcq;->f:Lgm51;

    iput-object p7, p0, Ldcq;->g:Lcti0;

    iput-object p8, p0, Ldcq;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Ldcq;->a:Lcom/community/domain/model/UserProfileData;

    .line 17
    .line 18
    iget-boolean v1, p0, Ldcq;->b:Z

    .line 19
    .line 20
    iget-object v2, p0, Ldcq;->c:Ldlj0;

    .line 21
    .line 22
    iget-object v3, p0, Ldcq;->d:Lcom/community/data/model/argument/ChannelPollArgs;

    .line 23
    .line 24
    iget-object v4, p0, Ldcq;->e:Lcom/community/presentation/CommunityViewState;

    .line 25
    .line 26
    iget-object v5, p0, Ldcq;->f:Lgm51;

    .line 27
    .line 28
    iget-object v6, p0, Ldcq;->g:Lcti0;

    .line 29
    .line 30
    iget-object v7, p0, Ldcq;->h:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Locq;->d(Lcom/community/domain/model/UserProfileData;ZLdlj0;Lcom/community/data/model/argument/ChannelPollArgs;Lcom/community/presentation/CommunityViewState;Lgm51;Lcti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
