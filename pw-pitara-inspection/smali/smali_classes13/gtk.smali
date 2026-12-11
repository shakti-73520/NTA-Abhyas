.class public final synthetic Lgtk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/community/ui/posts/CommunityPoll;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lgm51;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/community/ui/posts/CommunityPoll;Lkqp;Lgm51;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtk;->a:Lcom/community/ui/posts/CommunityPoll;

    iput-object p2, p0, Lgtk;->b:Lkqp;

    iput-object p3, p0, Lgtk;->c:Lgm51;

    iput-object p4, p0, Lgtk;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lgtk;->a:Lcom/community/ui/posts/CommunityPoll;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll;->getAttempted()Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lxtk;

    .line 20
    .line 21
    iget-object v1, p0, Lgtk;->c:Lgm51;

    .line 22
    .line 23
    iget-object v2, p0, Lgtk;->d:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, v1, v2, v3}, Lxtk;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    iget-object v2, p0, Lgtk;->b:Lkqp;

    .line 31
    .line 32
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
