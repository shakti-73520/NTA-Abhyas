.class public final synthetic Lnok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lcti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;Ldlj0;Lcti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnok;->a:Lkqp;

    iput-object p2, p0, Lnok;->b:Lcom/community/presentation/CommunityViewState;

    iput-object p3, p0, Lnok;->c:Ldlj0;

    iput-object p4, p0, Lnok;->d:Lcti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Look$h;

    .line 2
    .line 3
    iget-object v1, p0, Lnok;->d:Lcti0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Look$h;-><init>(Lcti0;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object v3, p0, Lnok;->a:Lkqp;

    .line 11
    .line 12
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lnok;->b:Lcom/community/presentation/CommunityViewState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getPostPageState()Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v3, Lcom/community/ui/posts/CommunityPost;->Companion:Lcom/community/ui/posts/CommunityPost$a;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/community/ui/posts/CommunityPost$a;->a()Lcom/community/ui/posts/CommunityPost;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Ltqk$j;->d:Ltqk$j;

    .line 34
    .line 35
    new-instance v3, Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getPinnedPost()Lfti0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/community/domain/model/PinnedPostModel;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/community/domain/model/PinnedPostModel;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v2

    .line 55
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/16 v9, 0x12

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct/range {v3 .. v10}, Lcom/community/ui/comment/CommunityPostPageArgs;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lnok;->c:Ldlj0;

    .line 74
    .line 75
    invoke-static {v1, v0, v2}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0
.end method
