.class public final synthetic Lhpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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

    iput-object p1, p0, Lhpk;->a:Lkqp;

    iput-object p2, p0, Lhpk;->b:Lcom/community/presentation/CommunityViewState;

    iput-object p3, p0, Lhpk;->c:Ldlj0;

    iput-object p4, p0, Lhpk;->d:Lcti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const-string p1, "postId"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/community/ui/feed/a$c;

    .line 16
    .line 17
    iget-object p2, p0, Lhpk;->d:Lcti0;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct {p1, p2, v8}, Lcom/community/ui/feed/a$c;-><init>(Lcti0;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    iget-object v0, p0, Lhpk;->a:Lkqp;

    .line 25
    .line 26
    invoke-static {v0, v8, v8, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lhpk;->b:Lcom/community/presentation/CommunityViewState;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getPostPageState()Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lcom/community/ui/posts/CommunityPost;->Companion:Lcom/community/ui/posts/CommunityPost$a;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/community/ui/posts/CommunityPost$a;->a()Lcom/community/ui/posts/CommunityPost;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lhpk;->c:Ldlj0;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    sget-object p2, Ltqk$j;->d:Ltqk$j;

    .line 52
    .line 53
    new-instance v0, Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 54
    .line 55
    const/16 v6, 0x12

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct/range {v0 .. v7}, Lcom/community/ui/comment/CommunityPostPageArgs;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1, p2, v8}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
