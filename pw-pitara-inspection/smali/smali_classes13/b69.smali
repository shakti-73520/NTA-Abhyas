.class public final synthetic Lb69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic b:Lcom/dashboard/model/VideoDetail;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/VideoDetail;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb69;->a:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p1, p0, Lb69;->b:Lcom/dashboard/model/VideoDetail;

    iput-object p3, p0, Lb69;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lb69;->b:Lcom/dashboard/model/VideoDetail;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/model/VideoDetail;->getSheetTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lb69;->a:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lcom/dashboard/viewmodels/BatchPlusVM;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/dashboard/model/VideoDetail;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lb69;->c:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
