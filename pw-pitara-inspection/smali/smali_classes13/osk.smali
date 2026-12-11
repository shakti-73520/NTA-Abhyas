.class public final synthetic Losk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/community/ui/posts/PostAttachment$PostDocument;

.field public final synthetic b:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lori0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/ui/posts/PostAttachment$PostDocument;Lcom/community/presentation/CommunityViewModelV2;Lfti0;Lfti0;Lori0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losk;->a:Lcom/community/ui/posts/PostAttachment$PostDocument;

    iput-object p2, p0, Losk;->b:Lcom/community/presentation/CommunityViewModelV2;

    iput-object p3, p0, Losk;->c:Lfti0;

    iput-object p4, p0, Losk;->d:Lfti0;

    iput-object p5, p0, Losk;->e:Lori0;

    iput-object p6, p0, Losk;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Losk;->a:Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getDocumentUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getDocumentUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Lctk;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iget-object v1, p0, Losk;->c:Lfti0;

    .line 21
    .line 22
    invoke-direct {v5, v1, v0}, Lctk;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Ldtk;

    .line 26
    .line 27
    iget-object v0, p0, Losk;->d:Lfti0;

    .line 28
    .line 29
    iget-object v2, p0, Losk;->e:Lori0;

    .line 30
    .line 31
    iget-object v3, p0, Losk;->f:Lfti0;

    .line 32
    .line 33
    invoke-direct {v6, v0, v2, v3, v1}, Ldtk;-><init>(Lfti0;Lori0;Lfti0;Lfti0;)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Letk;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v7, v2, v0, v1}, Letk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Lfqc;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v8, v0, v1}, Lfqc;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Losk;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v0, "url"

    .line 54
    .line 55
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "onStart"

    .line 59
    .line 60
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "onProgress"

    .line 64
    .line 65
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "onComplete"

    .line 69
    .line 70
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "onPause"

    .line 74
    .line 75
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Lj7l;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-direct/range {v2 .. v9}, Lj7l;-><init>(Lcom/community/presentation/CommunityViewModelV2;Ljava/lang/String;Lctk;Ldtk;Letk;Lfqc;Lhap;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 91
    .line 92
    .line 93
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0
.end method
