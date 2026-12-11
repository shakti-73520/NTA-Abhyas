.class public final Lymk;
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

.field public final synthetic b:Lcom/community/ui/comment/CommunityCommentReply;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ld461;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Lgm51;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lfsi0;Lcom/community/ui/comment/CommunityCommentReply;ZLcom/community/domain/model/UserProfileData;ZZLd461;Lkotlin/jvm/functions/Function1;Lkqp;Lgm51;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lymk;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lymk;->b:Lcom/community/ui/comment/CommunityCommentReply;

    .line 7
    .line 8
    iput-boolean p3, p0, Lymk;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lymk;->d:Lcom/community/domain/model/UserProfileData;

    .line 11
    .line 12
    iput-boolean p5, p0, Lymk;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lymk;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lymk;->g:Ld461;

    .line 17
    .line 18
    iput-object p8, p0, Lymk;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lymk;->i:Lkqp;

    .line 21
    .line 22
    iput-object p10, p0, Lymk;->j:Lgm51;

    .line 23
    .line 24
    iput-object p11, p0, Lymk;->k:Landroid/content/Context;

    .line 25
    .line 26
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
    iget-object v2, p0, Lymk;->a:Lfsi0;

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
    iget-object v0, p0, Lymk;->b:Lcom/community/ui/comment/CommunityCommentReply;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityCommentReply;->getLikeLoading()Lfti0;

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
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_6

    .line 40
    .line 41
    iget-boolean v1, p0, Lymk;->c:Z

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lymk;->d:Lcom/community/domain/model/UserProfileData;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v1, v2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-boolean v1, p0, Lymk;->e:Z

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lymk;->f:Z

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v3, p0, Lymk;->g:Ld461;

    .line 66
    .line 67
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    :cond_3
    if-nez v1, :cond_5

    .line 80
    .line 81
    :cond_4
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityCommentReply;->getLiked()Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    xor-int/2addr v0, v2

    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lymk;->h:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    new-instance v0, Lcnk;

    .line 107
    .line 108
    iget-object v1, p0, Lymk;->j:Lgm51;

    .line 109
    .line 110
    iget-object v2, p0, Lymk;->k:Landroid/content/Context;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-direct {v0, v1, v2, v3}, Lcnk;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x3

    .line 117
    iget-object v2, p0, Lymk;->i:Lkqp;

    .line 118
    .line 119
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0
.end method
