.class public final Lcom/community/ui/posts/c$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llive/pw/kmp/common/player/PlaybackListeners;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/posts/c;->v(Landroidx/compose/ui/Modifier;Ljava/util/List;Lzxb0;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/posts/c$r;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcom/community/ui/posts/c$r;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/posts/c$r;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPlaybackStateChanged(Lthr0;)V
    .locals 3

    .line 1
    const-string v0, "playbackStates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lthr0;->d:Lthr0;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/community/ui/posts/c$r;->a:Ljava/util/List;

    .line 11
    .line 12
    iget v0, p0, Lcom/community/ui/posts/c$r;->b:I

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getVideoStarted()Lfti0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getPlayVideo()Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/community/ui/posts/c$r;->c:Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v1, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
