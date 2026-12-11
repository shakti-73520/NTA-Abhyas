.class public final synthetic Li5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/k8/LandingPage;

.field public final synthetic b:Lcom/dashboard/domain/model/BatchId;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/k8/LandingPage;Lcom/dashboard/domain/model/BatchId;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5b0;->a:Lcom/dashboard/fragments/k8/LandingPage;

    iput-object p2, p0, Li5b0;->b:Lcom/dashboard/domain/model/BatchId;

    iput-object p3, p0, Li5b0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li5b0;->a:Lcom/dashboard/fragments/k8/LandingPage;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Li5b0;->b:Lcom/dashboard/domain/model/BatchId;

    .line 13
    .line 14
    invoke-static {v1}, Lyvy;->d(Lcom/dashboard/domain/model/BatchId;)Lcom/dashboard/model/batch/BatchData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Li5b0;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lyvy;->l(Landroid/app/Activity;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
