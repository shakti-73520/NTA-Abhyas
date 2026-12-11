.class public final Lcom/community/ui/posts/q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.posts.CommunityPostItemKt$PostAudioAttachment$6"
    f = "CommunityPostItem.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lfti0<",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/community/ui/posts/PostAttachment$PostAudio;


# direct methods
.method public constructor <init>(ZLrry0;Lcom/community/presentation/CommunityViewModelV2;Landroid/content/Context;Lcom/community/ui/posts/PostAttachment$PostAudio;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lrry0<",
            "Lfti0<",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            ">;>;",
            "Lcom/community/presentation/CommunityViewModelV2;",
            "Landroid/content/Context;",
            "Lcom/community/ui/posts/PostAttachment$PostAudio;",
            "Lhap<",
            "-",
            "Lcom/community/ui/posts/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/community/ui/posts/q;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/ui/posts/q;->c:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/community/ui/posts/q;->d:Lcom/community/presentation/CommunityViewModelV2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/community/ui/posts/q;->e:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/community/ui/posts/q;->f:Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/community/ui/posts/q;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/community/ui/posts/q;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/community/ui/posts/q;->f:Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/community/ui/posts/q;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/community/ui/posts/q;->c:Lrry0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/community/ui/posts/q;->d:Lcom/community/presentation/CommunityViewModelV2;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/community/ui/posts/q;-><init>(ZLrry0;Lcom/community/presentation/CommunityViewModelV2;Landroid/content/Context;Lcom/community/ui/posts/PostAttachment$PostAudio;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/community/ui/posts/q;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/posts/q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/posts/q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/posts/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/community/ui/posts/q;->b:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/community/ui/posts/q;->c:Lrry0;

    .line 18
    .line 19
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lfti0;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/community/ui/posts/q;->d:Lcom/community/presentation/CommunityViewModelV2;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/community/presentation/CommunityViewModelV2;->g:Lpnk;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/community/ui/posts/q;->e:Landroid/content/Context;

    .line 28
    .line 29
    invoke-interface {v2, v3}, Lpnk;->a(Landroid/content/Context;)Landroidx/media3/exoplayer/d;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/community/ui/posts/q;->f:Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getAudioDuration()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    new-instance v2, Lcom/community/ui/posts/q$a;

    .line 56
    .line 57
    invoke-direct {v2, p1, v1, v3}, Lcom/community/ui/posts/q$a;-><init>(Lcom/community/ui/posts/PostAttachment$PostAudio;Lcom/community/presentation/CommunityViewModelV2;Lhap;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getAudioAmplitude()Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    new-instance v2, Lcom/community/ui/posts/q$b;

    .line 80
    .line 81
    invoke-direct {v2, p1, v1, v3}, Lcom/community/ui/posts/q$b;-><init>(Lcom/community/ui/posts/PostAttachment$PostAudio;Lcom/community/presentation/CommunityViewModelV2;Lhap;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
