.class public final synthetic Lgpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Lgpk;->a:Lkqp;

    iput-object p2, p0, Lgpk;->b:Lcom/community/presentation/CommunityViewState;

    iput-object p3, p0, Lgpk;->c:Ldlj0;

    iput-object p4, p0, Lgpk;->d:Lcti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/community/ui/feed/UpcomingEvent;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/community/ui/feed/a$a;

    .line 9
    .line 10
    iget-object v1, p0, Lgpk;->d:Lcti0;

    .line 11
    .line 12
    iget-object v2, p0, Lgpk;->b:Lcom/community/presentation/CommunityViewState;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/community/ui/feed/a$a;-><init>(Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/feed/UpcomingEvent;Lhap;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lgpk;->a:Lkqp;

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    invoke-static {v4, v3, v3, v0, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/community/ui/feed/a$b;

    .line 25
    .line 26
    invoke-direct {v0, v1, v3}, Lcom/community/ui/feed/a$b;-><init>(Lcti0;Lhap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3, v3, v0, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/community/ui/posts/CommunityPost;->Companion:Lcom/community/ui/posts/CommunityPost$a;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/community/ui/posts/CommunityPost$a;->a()Lcom/community/ui/posts/CommunityPost;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getPostPageState()Lfti0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lcom/community/ui/posts/CommunityPost$a;->a()Lcom/community/ui/posts/CommunityPost;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lgpk;->c:Ldlj0;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    sget-object v1, Ltqk$h;->d:Ltqk$h;

    .line 64
    .line 65
    new-instance v4, Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/community/ui/feed/UpcomingEvent;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/16 v10, 0x1c

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v6, 0x1

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-direct/range {v4 .. v11}, Lcom/community/ui/comment/CommunityPostPageArgs;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, p1, v3}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
