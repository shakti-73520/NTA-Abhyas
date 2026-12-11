.class public final synthetic Lydz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laez;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;


# direct methods
.method public synthetic constructor <init>(Laez;Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydz;->a:Laez;

    iput-object p2, p0, Lydz;->b:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lydz;->b:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 2
    .line 3
    iget-object v0, p0, Lydz;->a:Laez;

    .line 4
    .line 5
    iget-object v0, v0, Laez;->c:Lnez;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lnez;->f0(Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
