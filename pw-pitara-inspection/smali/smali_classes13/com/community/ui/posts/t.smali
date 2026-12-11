.class public final Lcom/community/ui/posts/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lfsi0;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function0;Lkqp;Lgm51;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/posts/t;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/posts/t;->b:Lcom/community/ui/posts/CommunityPost;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/posts/t;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/community/ui/posts/t;->d:Lkqp;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/community/ui/posts/t;->e:Lgm51;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/community/ui/posts/t;->f:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/community/ui/posts/t;->a:Lfsi0;

    .line 6
    .line 7
    invoke-interface {v2}, Lfsi0;->getLongValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long v3, v0, v3

    .line 12
    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v2, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/community/ui/posts/t;->b:Lcom/community/ui/posts/CommunityPost;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getPostStatus()Lfti0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v1, v1, Lcom/community/domain/model/PostStatus$Active;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->isCommentAllowed()Lfti0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/community/ui/posts/t;->c:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->isCommentAllowed()Lfti0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Liuk;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/community/ui/posts/t;->e:Lgm51;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/community/ui/posts/t;->f:Landroid/content/Context;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v0, v1, v2, v3}, Liuk;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    iget-object v2, p0, Lcom/community/ui/posts/t;->d:Lkqp;

    .line 87
    .line 88
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0
.end method
