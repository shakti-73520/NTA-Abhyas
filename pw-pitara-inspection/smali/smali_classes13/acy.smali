.class public final synthetic Lacy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/dashboard/fragments/player/ExoPlayerFragment;


# direct methods
.method public synthetic constructor <init>(ZLcom/dashboard/fragments/player/ExoPlayerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lacy;->a:Z

    iput-object p2, p0, Lacy;->b:Lcom/dashboard/fragments/player/ExoPlayerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lacy;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lacy;->b:Lcom/dashboard/fragments/player/ExoPlayerFragment;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/dashboard/fragments/player/ExoPlayerFragment;->p:Lsyi1;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lsyi1;->onVideoMarkedAsCompleted()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
