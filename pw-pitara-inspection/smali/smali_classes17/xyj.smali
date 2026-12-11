.class public final synthetic Lxyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lazj$a;

.field public final synthetic b:Lcom/penpencil/core/domain/model/Comment;


# direct methods
.method public synthetic constructor <init>(Lazj$a;Lcom/penpencil/core/domain/model/Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyj;->a:Lazj$a;

    iput-object p2, p0, Lxyj;->b:Lcom/penpencil/core/domain/model/Comment;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lxyj;->a:Lazj$a;

    .line 2
    .line 3
    iget-object v0, p1, Lazj$a;->u:Lfnb0;

    .line 4
    .line 5
    iget-object v0, v0, Lfnb0;->i:Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;

    .line 6
    .line 7
    const-string v1, "tvComment"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "<this>"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lazj$a;->u:Lfnb0;

    .line 22
    .line 23
    iget-object v0, v0, Lfnb0;->h:Landroid/view/View;

    .line 24
    .line 25
    const-string v2, "selectedView"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Lxyj;->b:Lcom/penpencil/core/domain/model/Comment;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v3, v1, v2}, Lazj$a;->t(Landroid/view/View;Lcom/penpencil/core/domain/model/Comment;ZLjava/lang/Integer;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method
