.class public final synthetic Lkrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/unknown/bookmark/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/unknown/bookmark/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrb;->a:Lcom/penpencil/unknown/bookmark/b;

    iput p2, p0, Lkrb;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lkrb;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lkrb;->a:Lcom/penpencil/unknown/bookmark/b;

    .line 4
    .line 5
    iput p1, v0, Lcom/penpencil/unknown/bookmark/b;->c:I

    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p1, v0, Lcom/penpencil/unknown/bookmark/b;->d:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
