.class public final Llkk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldkk0;


# instance fields
.field public final synthetic a:Llt4;


# direct methods
.method public constructor <init>(Llt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llkk0;->a:Llt4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/view/View;Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "screenView"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "lifecycleOwner"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lxkk0;

    .line 18
    .line 19
    iget-object v1, p0, Llkk0;->a:Llt4;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3, v1}, Lxkk0;-><init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/view/View;Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Llt4;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lxkk0;->e()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
