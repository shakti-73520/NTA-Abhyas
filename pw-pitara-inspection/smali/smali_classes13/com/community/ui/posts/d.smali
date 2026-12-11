.class public final Lcom/community/ui/posts/d;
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

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/community/ui/posts/CommunityPoll$b;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lfsi0;Lkotlin/jvm/functions/Function1;Lcom/community/ui/posts/CommunityPost;ZLcom/community/ui/posts/CommunityPoll$b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/posts/d;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/posts/d;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/posts/d;->c:Lcom/community/ui/posts/CommunityPost;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/community/ui/posts/d;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/community/ui/posts/d;->e:Lcom/community/ui/posts/CommunityPoll$b;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/community/ui/posts/d;->f:Lkotlin/jvm/functions/Function0;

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
    iget-object v2, p0, Lcom/community/ui/posts/d;->a:Lfsi0;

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
    new-instance v0, Lcom/community/models/PostBottomSheetClicks$DeletePost;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/community/ui/posts/d;->c:Lcom/community/ui/posts/CommunityPost;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPost;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-boolean v2, p0, Lcom/community/ui/posts/d;->d:Z

    .line 32
    .line 33
    iget-object v3, p0, Lcom/community/ui/posts/d;->e:Lcom/community/ui/posts/CommunityPoll$b;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lcom/community/models/PostBottomSheetClicks$DeletePost;-><init>(Ljava/lang/String;ZLcom/community/ui/posts/CommunityPoll$b;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/community/ui/posts/d;->b:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/community/ui/posts/d;->f:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
