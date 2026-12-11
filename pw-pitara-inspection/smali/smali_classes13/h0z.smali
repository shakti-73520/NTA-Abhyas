.class public final synthetic Lh0z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lk0z;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lk0z;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0z;->a:Lk0z;

    iput p2, p0, Lh0z;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lh0z;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lh0z;->a:Lk0z;

    .line 4
    .line 5
    iput p1, v0, Lk0z;->c:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
