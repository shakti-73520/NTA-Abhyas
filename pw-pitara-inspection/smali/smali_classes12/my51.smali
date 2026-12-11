.class public final synthetic Lmy51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laz51;

.field public final synthetic b:Lto4;


# direct methods
.method public synthetic constructor <init>(Laz51;Lto4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy51;->a:Laz51;

    iput-object p2, p0, Lmy51;->b:Lto4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string v0, "$splashScreenViewProvider"

    .line 2
    .line 3
    iget-object v1, p0, Lmy51;->a:Laz51;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$finalListener"

    .line 9
    .line 10
    iget-object v2, p0, Lmy51;->b:Lto4;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Laz51;->a:Laz51$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Laz51$b;->b()Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v2, Lto4;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 25
    .line 26
    sget v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 27
    .line 28
    const-string v2, "splashScreenViewProvider"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Laz51;->a()Landroid/view/ViewGroup;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lao4;

    .line 38
    .line 39
    invoke-direct {v3, v0, v1}, Lao4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Laz51;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
