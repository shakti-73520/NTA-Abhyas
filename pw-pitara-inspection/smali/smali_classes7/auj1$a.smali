.class public final Lauj1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lauj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauj1$a;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lauj1$a;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->e:Lcyi1;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Lq8p0;->l()Lsy80;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lsy80;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_id()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v2, -0x1

    .line 47
    :goto_1
    iput v2, p2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->m:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lq8p0;->l()Lsy80;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lsy80;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_id()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v2, v3

    .line 85
    :goto_2
    check-cast v2, Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 86
    .line 87
    iput-object v2, p2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->l:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    iget p1, p2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->m:I

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->isLiked()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object p2, p2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->l:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_id()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_5
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, v1}, Lcyi1;->q(IZ)V

    .line 112
    .line 113
    .line 114
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
