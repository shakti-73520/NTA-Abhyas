.class public final Lcom/dashboard/fragments/premium/navigation/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/dashboard/model/batch/BatchData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu8r;

.field public final synthetic b:Lcom/dashboard/activity/PowerBatchActivity;


# direct methods
.method public constructor <init>(Lu8r;Lcom/dashboard/activity/PowerBatchActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/fragments/premium/navigation/t;->a:Lu8r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/dashboard/fragments/premium/navigation/t;->b:Lcom/dashboard/activity/PowerBatchActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/dashboard/fragments/premium/navigation/t;->a:Lu8r;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/dashboard/fragments/premium/navigation/t;->b:Lcom/dashboard/activity/PowerBatchActivity;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Lu8r;->f3(Landroidx/fragment/app/FragmentActivity;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
