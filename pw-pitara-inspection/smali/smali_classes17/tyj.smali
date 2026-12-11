.class public final synthetic Ltyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lgnb0;

.field public final synthetic b:Lazj$a;

.field public final synthetic c:Lcom/penpencil/core/domain/model/Comment;


# direct methods
.method public synthetic constructor <init>(Lgnb0;Lazj$a;Lcom/penpencil/core/domain/model/Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyj;->a:Lgnb0;

    iput-object p2, p0, Ltyj;->b:Lazj$a;

    iput-object p3, p0, Ltyj;->c:Lcom/penpencil/core/domain/model/Comment;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Ltyj;->a:Lgnb0;

    .line 2
    .line 3
    iget-object v0, p1, Lgnb0;->g:Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;

    .line 4
    .line 5
    const-string v1, "tvComment"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "<this>"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lgnb0;->f:Landroid/view/View;

    .line 20
    .line 21
    const-string v1, "selectedView"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ltyj;->b:Lazj$a;

    .line 27
    .line 28
    iget-object v2, v1, Lazj$a;->u:Lfnb0;

    .line 29
    .line 30
    iget-object v2, v2, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iget-object p1, p1, Lgnb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v2, p0, Ltyj;->c:Lcom/penpencil/core/domain/model/Comment;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v1, v0, v2, v3, p1}, Lazj$a;->t(Landroid/view/View;Lcom/penpencil/core/domain/model/Comment;ZLjava/lang/Integer;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method
