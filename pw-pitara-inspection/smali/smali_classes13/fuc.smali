.class public final synthetic Lfuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lc910;


# direct methods
.method public synthetic constructor <init>(Lc910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfuc;->a:Lc910;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lfuc;->a:Lc910;

    .line 2
    .line 3
    iget-object p1, p1, Lc910;->t0:Lcom/penpencil/core/ui/pwwidget/LockableNestedScrollView;

    .line 4
    .line 5
    const/16 v0, 0x82

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/core/widget/NestedScrollView;->e(I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
