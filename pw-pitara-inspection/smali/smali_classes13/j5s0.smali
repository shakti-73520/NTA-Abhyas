.class public final synthetic Lj5s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk5s0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lk5s0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5s0;->a:Lk5s0;

    iput p2, p0, Lj5s0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5s0;->a:Lk5s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljd10;

    .line 8
    .line 9
    iget-object v1, v1, Ljd10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljd10;

    .line 22
    .line 23
    iget-object v0, v0, Ljd10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    iget v1, p0, Lj5s0;->b:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
