.class public final synthetic Leeq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lgm51;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lkqp;Lgm51;Landroid/content/Context;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leeq;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Leeq;->b:Lkqp;

    iput-object p3, p0, Leeq;->c:Lgm51;

    iput-object p4, p0, Leeq;->d:Landroid/content/Context;

    iput-object p5, p0, Leeq;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Leeq;->a:Lcom/community/presentation/CommunityViewState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getSelectedFileButton()Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "none"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lyeq$d;

    .line 20
    .line 21
    iget-object v2, p0, Leeq;->c:Lgm51;

    .line 22
    .line 23
    iget-object v3, p0, Leeq;->d:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v1, v0, v2, v3, v4}, Lyeq$d;-><init>(Lcom/community/presentation/CommunityViewState;Lgm51;Landroid/content/Context;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    iget-object v2, p0, Leeq;->b:Lkqp;

    .line 31
    .line 32
    invoke-static {v2, v4, v4, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object v1, p0, Leeq;->e:Lfti0;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0
.end method
