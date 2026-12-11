.class public final synthetic Lzdz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laez;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Laez;Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdz;->a:Laez;

    iput-object p2, p0, Lzdz;->b:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    iput p3, p0, Lzdz;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lzdz;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lzdz;->a:Laez;

    .line 4
    .line 5
    iget-object v0, v0, Laez;->e:Lvdz;

    .line 6
    .line 7
    iget-object v1, p0, Lzdz;->b:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Lvdz;->Y(Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
