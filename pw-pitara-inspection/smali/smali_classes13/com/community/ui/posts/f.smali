.class public final Lcom/community/ui/posts/f;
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

.field public final synthetic b:Lcom/community/domain/model/UserProfileData;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lgm51;


# direct methods
.method public constructor <init>(Lfsi0;Lcom/community/domain/model/UserProfileData;Lkqp;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/posts/f;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/posts/f;->b:Lcom/community/domain/model/UserProfileData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/posts/f;->c:Lkqp;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/community/ui/posts/f;->d:Lcom/community/ui/posts/CommunityPost;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/community/ui/posts/f;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/community/ui/posts/f;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/community/ui/posts/f;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/community/ui/posts/f;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/community/ui/posts/f;->i:Lgm51;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/community/ui/posts/f;->a:Lfsi0;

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
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {v2, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Lcom/community/ui/posts/f;->b:Lcom/community/domain/model/UserProfileData;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->getUserBockedData()Lcom/community/domain/model/UserBlockedData;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v0

    .line 34
    :goto_0
    if-eqz v2, :cond_2

    .line 35
    .line 36
    new-instance v2, Lcom/community/ui/posts/c$f;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/community/ui/posts/f;->i:Lgm51;

    .line 39
    .line 40
    invoke-direct {v2, v3, v1, v0}, Lcom/community/ui/posts/c$f;-><init>(Lgm51;Lcom/community/domain/model/UserProfileData;Lhap;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    iget-object v3, p0, Lcom/community/ui/posts/f;->c:Lkqp;

    .line 45
    .line 46
    invoke-static {v3, v0, v0, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/community/ui/posts/f;->d:Lcom/community/ui/posts/CommunityPost;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getPostStatus()Lfti0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v1, v1, Lcom/community/domain/model/PostStatus$Active;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    new-instance v1, Lcom/community/models/PostBottomSheetClicks$EditPost;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v2, Lcom/community/data/model/argument/CreatePostDataArgs;

    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    iget-boolean v5, p0, Lcom/community/ui/posts/f;->f:Z

    .line 76
    .line 77
    iget-boolean v6, p0, Lcom/community/ui/posts/f;->g:Z

    .line 78
    .line 79
    invoke-direct/range {v2 .. v8}, Lcom/community/data/model/argument/CreatePostDataArgs;-><init>(Ljava/lang/String;Lcom/community/ui/posts/CommunityPost;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2}, Lcom/community/models/PostBottomSheetClicks$EditPost;-><init>(Lcom/community/data/model/argument/CreatePostDataArgs;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/community/ui/posts/f;->e:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/community/ui/posts/f;->h:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0
.end method
