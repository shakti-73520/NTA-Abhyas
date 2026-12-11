.class public final Lmyb1$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmyb1;->a(Lcom/community/data/model/argument/OpenTeacherProfileArgs;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lgm51;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic e:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic f:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;Ldlj0;Lcom/community/ui/posts/CommunityPost;Landroidx/lifecycle/LifecycleOwner;Lcti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcom/community/presentation/CommunityViewState;",
            "Ldlj0;",
            "Lcom/community/ui/posts/CommunityPost;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmyb1$m;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lmyb1$m;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lmyb1$m;->c:Ldlj0;

    .line 9
    .line 10
    iput-object p4, p0, Lmyb1$m;->d:Lcom/community/ui/posts/CommunityPost;

    .line 11
    .line 12
    iput-object p5, p0, Lmyb1$m;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    iput-object p6, p0, Lmyb1$m;->f:Lcti0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    new-instance p1, Lwyb1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lmyb1$m;->f:Lcti0;

    .line 11
    .line 12
    iget-object v2, p0, Lmyb1$m;->b:Lcom/community/presentation/CommunityViewState;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, v2}, Lwyb1;-><init>(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    iget-object v3, p0, Lmyb1$m;->a:Lkqp;

    .line 19
    .line 20
    invoke-static {v3, v0, v0, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getPostPageState()Lfti0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lcom/community/ui/posts/CommunityPost;->Companion:Lcom/community/ui/posts/CommunityPost$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/community/ui/posts/CommunityPost$a;->a()Lcom/community/ui/posts/CommunityPost;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lmyb1$m;->c:Ldlj0;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    sget-object v8, Ltqk$j;->d:Ltqk$j;

    .line 44
    .line 45
    new-instance v0, Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 46
    .line 47
    iget-object v1, p0, Lmyb1$m;->d:Lcom/community/ui/posts/CommunityPost;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPost;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct/range {v0 .. v7}, Lcom/community/ui/comment/CommunityPostPageArgs;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v0}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lmyb1$m;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
