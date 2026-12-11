.class public final synthetic Lzt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyt3;

.field public final synthetic b:Lcke1;

.field public final synthetic c:Lyt3$b;


# direct methods
.method public synthetic constructor <init>(Lyt3;Lcke1;Lyt3$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt3;->a:Lyt3;

    iput-object p2, p0, Lzt3;->b:Lcke1;

    iput-object p3, p0, Lzt3;->c:Lyt3$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzt3;->a:Lyt3;

    .line 2
    .line 3
    iget-object v1, v0, Lyt3;->a:Landroid/view/View;

    .line 4
    .line 5
    new-instance v2, Lis00;

    .line 6
    .line 7
    iget-object v3, p0, Lzt3;->b:Lcke1;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lis00;-><init>(Lcke1;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lyt3;->h:Landroid/view/ActionMode;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lzt3;->c:Lyt3$b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lyt3$b;->close()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
