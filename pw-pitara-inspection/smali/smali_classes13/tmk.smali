.class public final Ltmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/community/ui/comment/CommunityCommentReply;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lkqp;Lcti0;Ldlj0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ldlj0;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltmk;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Ltmk;->b:Lcti0;

    .line 7
    .line 8
    iput-object p3, p0, Ltmk;->c:Ldlj0;

    .line 9
    .line 10
    iput-object p4, p0, Ltmk;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/community/ui/comment/CommunityCommentReply;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lfnk;

    .line 9
    .line 10
    iget-object v1, p0, Ltmk;->b:Lcti0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lfnk;-><init>(Lcti0;Lhap;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Ltmk;->a:Lkqp;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-static {v3, v2, v2, v0, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/community/domain/model/b;->a:Lcom/community/domain/model/b$a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityCommentReply;->getCreatorRoleDetails()Lfti0;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Lcom/community/domain/model/b$a;->b(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v5, p0, Ltmk;->c:Ldlj0;

    .line 42
    .line 43
    iget-object v6, p0, Ltmk;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Lgnk;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lgnk;-><init>(Lcti0;Lhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, v2, v0, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 53
    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    sget-object v0, Ltqk$k;->d:Ltqk$k;

    .line 58
    .line 59
    new-instance v1, Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityCommentReply;->getCommenterId()Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Lcom/community/data/model/argument/OpenTeacherProfileArgs;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v5, p1, v6}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v0, Lhnk;

    .line 83
    .line 84
    invoke-direct {v0, v1, v2}, Lhnk;-><init>(Lcti0;Lhap;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2, v2, v0, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 88
    .line 89
    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    sget-object v0, Ltqk$m;->d:Ltqk$m;

    .line 93
    .line 94
    new-instance v1, Lcom/community/data/model/argument/OpenUserProfileArgs;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityCommentReply;->getCommenterId()Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v1, p1}, Lcom/community/data/model/argument/OpenUserProfileArgs;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v5, p1, v6}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
