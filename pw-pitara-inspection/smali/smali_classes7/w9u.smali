.class public final synthetic Lw9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Leau;

.field public final synthetic b:I

.field public final synthetic c:Lq3u;


# direct methods
.method public synthetic constructor <init>(ILq3u;Leau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lw9u;->a:Leau;

    iput p1, p0, Lw9u;->b:I

    iput-object p2, p0, Lw9u;->c:Lq3u;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lw9u;->a:Leau;

    .line 2
    .line 3
    iget v0, p0, Lw9u;->b:I

    .line 4
    .line 5
    iput v0, p1, Leau;->g:I

    .line 6
    .line 7
    iget-object v0, p1, Leau;->c:Lcom/penpencil/uxcc/OfflineVideos;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Leau;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljil0;->showMultiSelectUIOnLongPress()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v1, p0, Lw9u;->c:Lq3u;

    .line 23
    .line 24
    iput-object v0, v1, Lq3u;->m:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method
