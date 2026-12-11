.class public final Lery0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/reels/ui/reels/ReelView;


# direct methods
.method public constructor <init>(Lcom/reels/ui/reels/ReelView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lery0;->a:Lcom/reels/ui/reels/ReelView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lery0;->a:Lcom/reels/ui/reels/ReelView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/reels/ui/reels/ReelView;->s:Lhnb0;

    .line 4
    .line 5
    iget-object v0, v0, Lhnb0;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    .line 7
    const-string v1, "likeAnimation"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
