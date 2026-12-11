.class public final Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity;
.super Lcom/penpencil/uxncc/feature/testseries/objective/Hilt_MarkSeriesNavigationActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/uxncc/feature/testseries/objective/Hilt_MarkSeriesNavigationActivity<",
        "Lad1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity;",
        "Lcom/penpencil/core/ui/activity/ViewBindingActivity;",
        "Lad1;",
        "<init>",
        "()V",
        "b",
        "uxncc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity$a;->a:Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/uxncc/feature/testseries/objective/Hilt_MarkSeriesNavigationActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxoa;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lxoa;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity;->e:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance v0, Lstf0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lstf0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity;->f:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final setViewBindingData(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lad1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity;->f:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldlj0;

    .line 15
    .line 16
    sget v0, Lv9x0;->nav_graph_mark_series:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Ldlj0;->p(ILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setViewToolbar(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lad1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
