.class public final Lddq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Ladq0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ladq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lddq0;->a:Ladq0;

    .line 5
    .line 6
    iput p2, p0, Lddq0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lddq0;->a:Ladq0;

    .line 2
    .line 3
    iget v0, p0, Lddq0;->b:I

    .line 4
    .line 5
    iput v0, p1, Ladq0;->i:I

    .line 6
    .line 7
    iget-object v1, p1, Ladq0;->g:Lcom/penpencil/uxcc/OfflineVideos;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ladq0;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljil0;->showMultiSelectUIOnLongPress()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Ladq0;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/penpencil/player/network/response/FileId;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/response/FileId;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method
