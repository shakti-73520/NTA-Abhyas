.class public final synthetic Lxv40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lzv40;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lzv40;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv40;->a:Lzv40;

    iput p2, p0, Lxv40;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lxv40;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lxv40;->a:Lzv40;

    .line 4
    .line 5
    iput p1, v0, Lzv40;->d:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
