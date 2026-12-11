.class public final synthetic Lk5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/k8/LandingPage;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/k8/LandingPage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5b0;->a:Lcom/dashboard/fragments/k8/LandingPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/BatchId;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/dashboard/fragments/k8/LandingPage;->x0(Lcom/dashboard/domain/model/BatchId;)Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lk5b0;->a:Lcom/dashboard/fragments/k8/LandingPage;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/dashboard/fragments/k8/LandingPage;->z0()Lu8r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Llgk1;->d:Llgk1;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {v0, v1, p1, v2}, Ls8r;->c(Lu8r;Llgk1;Lcom/dashboard/model/batch/BatchData;I)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
