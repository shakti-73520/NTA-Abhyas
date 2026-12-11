.class public final synthetic Lxqy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/reels/ui/reels/ReelView;


# direct methods
.method public synthetic constructor <init>(Lcom/reels/ui/reels/ReelView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqy0;->a:Lcom/reels/ui/reels/ReelView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxqy0;->a:Lcom/reels/ui/reels/ReelView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/reels/ui/reels/ReelView;->t:Lcti0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/reels/domain/actions/ReelsUserAction$a;->a:Lcom/reels/domain/actions/ReelsUserAction$a;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
