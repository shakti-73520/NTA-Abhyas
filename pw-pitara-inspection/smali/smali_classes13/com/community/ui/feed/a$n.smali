.class public final Lcom/community/ui/feed/a$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/feed/a;->c(Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ld461;Lgm51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic f:I

.field public final synthetic g:Lgm51;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcti0;Lcom/community/ui/posts/CommunityPost;ILgm51;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/ui/posts/CommunityPost;",
            "I",
            "Lgm51;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/feed/a$n;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/feed/a$n;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/feed/a$n;->c:Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/community/ui/feed/a$n;->d:Lcti0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/community/ui/feed/a$n;->e:Lcom/community/ui/posts/CommunityPost;

    .line 13
    .line 14
    iput p6, p0, Lcom/community/ui/feed/a$n;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/community/ui/feed/a$n;->g:Lgm51;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/community/ui/feed/a$n;->h:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    move-object v5, p2

    .line 8
    check-cast v5, Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "type"

    .line 11
    .line 12
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/community/ui/feed/e;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iget-object v0, p0, Lcom/community/ui/feed/a$n;->d:Lcti0;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/community/ui/feed/a$n;->b:Lcom/community/presentation/CommunityViewState;

    .line 21
    .line 22
    invoke-direct {p1, p2, v0, v1, v5}, Lcom/community/ui/feed/e;-><init>(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v8, p0, Lcom/community/ui/feed/a$n;->a:Lkqp;

    .line 26
    .line 27
    const/4 v9, 0x3

    .line 28
    invoke-static {v8, p2, p2, p1, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p1, v0

    .line 50
    :goto_0
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/community/ui/feed/a$n;->c:Lcom/community/domain/model/UserProfileData;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v2, 0x1

    .line 61
    if-ne p1, v2, :cond_1

    .line 62
    .line 63
    move v0, v2

    .line 64
    :cond_1
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/community/ui/hamburger/NavSelectData;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance p1, Lcom/community/ui/feed/g;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/community/ui/feed/a$n;->g:Lgm51;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/community/ui/feed/a$n;->h:Landroid/content/Context;

    .line 92
    .line 93
    invoke-direct {p1, v0, v1, p2}, Lcom/community/ui/feed/g;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v8, p2, p2, p1, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_1
    new-instance v0, Lcom/community/ui/feed/f;

    .line 101
    .line 102
    iget-object v6, p0, Lcom/community/ui/feed/a$n;->b:Lcom/community/presentation/CommunityViewState;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    iget-object v1, p0, Lcom/community/ui/feed/a$n;->d:Lcti0;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/community/ui/feed/a$n;->e:Lcom/community/ui/posts/CommunityPost;

    .line 108
    .line 109
    iget v3, p0, Lcom/community/ui/feed/a$n;->f:I

    .line 110
    .line 111
    invoke-direct/range {v0 .. v7}, Lcom/community/ui/feed/f;-><init>(Lcti0;Lcom/community/ui/posts/CommunityPost;IZLjava/lang/String;Lcom/community/presentation/CommunityViewState;Lhap;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8, p2, p2, v0, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
