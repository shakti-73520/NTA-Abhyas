.class public final synthetic Lgcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/fragment/app/b$a;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcs;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lgcs;->b:Landroid/view/View;

    iput-object p3, p0, Lgcs;->c:Landroidx/fragment/app/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const-string v0, "$container"

    .line 2
    .line 3
    iget-object v1, p0, Lgcs;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "this$0"

    .line 9
    .line 10
    iget-object v2, p0, Lgcs;->c:Landroidx/fragment/app/b$a;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcs;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v2, Landroidx/fragment/app/b$a;->c:Landroidx/fragment/app/b$b;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroidx/fragment/app/o$c;->c(Landroidx/fragment/app/o$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
