.class public final synthetic Lz0l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lcom/community/domain/model/Notification;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic f:Lcti0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/Notification;Lkqp;Ldlj0;Landroidx/lifecycle/LifecycleOwner;Lcti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0l0;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Lz0l0;->b:Lcom/community/domain/model/Notification;

    iput-object p3, p0, Lz0l0;->c:Lkqp;

    iput-object p4, p0, Lz0l0;->d:Ldlj0;

    iput-object p5, p0, Lz0l0;->e:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, Lz0l0;->f:Lcti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lz0l0;->a:Lcom/community/presentation/CommunityViewState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getPostPageState()Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/community/ui/posts/CommunityPost;->Companion:Lcom/community/ui/posts/CommunityPost$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/community/ui/posts/CommunityPost$a;->a()Lcom/community/ui/posts/CommunityPost;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lz0l0;->b:Lcom/community/domain/model/Notification;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->getPostId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v9, p0, Lz0l0;->d:Ldlj0;

    .line 30
    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    sget-object v10, Ltqk$j;->d:Ltqk$j;

    .line 34
    .line 35
    new-instance v1, Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->isPoll()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/16 v7, 0xc

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v1 .. v8}, Lcom/community/ui/comment/CommunityPostPageArgs;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lz0l0;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 58
    .line 59
    invoke-static {v9, v1, v2}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v1, Li1l0;

    .line 63
    .line 64
    iget-object v2, p0, Lz0l0;->f:Lcti0;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v1, v2, v0, v3}, Li1l0;-><init>(Lcti0;Lcom/community/domain/model/Notification;Lhap;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    iget-object v2, p0, Lz0l0;->c:Lkqp;

    .line 72
    .line 73
    invoke-static {v2, v3, v3, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0
.end method
