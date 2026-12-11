.class public final synthetic Lg5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/k8/LandingPage;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/k8/LandingPage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5b0;->a:Lcom/dashboard/fragments/k8/LandingPage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lg5b0;->a:Lcom/dashboard/fragments/k8/LandingPage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/fragments/k8/LandingPage;->z0()Lu8r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Llgk1;->b:Llgk1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x6

    .line 11
    invoke-static {v0, v1, v2, v3}, Ls8r;->c(Lu8r;Llgk1;Lcom/dashboard/model/batch/BatchData;I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
