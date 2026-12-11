.class public final synthetic Luyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgnb0;

.field public final synthetic b:Lazj$a;

.field public final synthetic c:Lcom/penpencil/core/domain/model/Comment;


# direct methods
.method public synthetic constructor <init>(Lgnb0;Lazj$a;Lcom/penpencil/core/domain/model/Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyj;->a:Lgnb0;

    iput-object p2, p0, Luyj;->b:Lazj$a;

    iput-object p3, p0, Luyj;->c:Lcom/penpencil/core/domain/model/Comment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Luyj;->a:Lgnb0;

    .line 2
    .line 3
    iget-object v1, v0, Lgnb0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    const-string v2, "btnLike"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lryj;->b(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Luyj;->b:Lazj$a;

    .line 14
    .line 15
    iget-object v2, v1, Lazj$a;->u:Lfnb0;

    .line 16
    .line 17
    iget-object v2, v2, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iget-object v0, v0, Lgnb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Luyj;->c:Lcom/penpencil/core/domain/model/Comment;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v1, v2, v3, v0}, Lazj$a;->s(Lcom/penpencil/core/domain/model/Comment;ZLjava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
