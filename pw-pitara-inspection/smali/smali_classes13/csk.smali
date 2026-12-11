.class public final synthetic Lcsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/community/domain/model/UserProfileData;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic e:Ld461;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lgm51;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLcom/community/domain/model/UserProfileData;ZLcom/community/ui/posts/CommunityPost;Lfti0;Lkotlin/jvm/functions/Function1;Lkqp;Lgm51;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcsk;->a:Z

    iput-object p2, p0, Lcsk;->b:Lcom/community/domain/model/UserProfileData;

    iput-boolean p3, p0, Lcsk;->c:Z

    iput-object p4, p0, Lcsk;->d:Lcom/community/ui/posts/CommunityPost;

    iput-object p5, p0, Lcsk;->e:Ld461;

    iput-object p6, p0, Lcsk;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcsk;->g:Lkqp;

    iput-object p8, p0, Lcsk;->h:Lgm51;

    iput-object p9, p0, Lcsk;->i:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcsk;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcsk;->b:Lcom/community/domain/model/UserProfileData;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcsk;->c:Z

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcsk;->d:Lcom/community/ui/posts/CommunityPost;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcsk;->e:Ld461;

    .line 40
    .line 41
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getFollowed()Lfti0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    xor-int/2addr v0, v1

    .line 84
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcsk;->f:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance v0, Lvtk;

    .line 95
    .line 96
    iget-object v1, p0, Lcsk;->h:Lgm51;

    .line 97
    .line 98
    iget-object v2, p0, Lcsk;->i:Landroid/content/Context;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v0, v1, v2, v3}, Lvtk;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    iget-object v2, p0, Lcsk;->g:Lkqp;

    .line 106
    .line 107
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0
.end method
