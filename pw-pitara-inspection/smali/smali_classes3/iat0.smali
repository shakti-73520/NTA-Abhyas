.class public final synthetic Liat0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

.field public final synthetic b:Llat0;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Llat0;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liat0;->a:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    iput-object p2, p0, Liat0;->b:Llat0;

    iput-object p3, p0, Liat0;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Liat0;->a:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 2
    .line 3
    iget-object v1, p0, Liat0;->b:Llat0;

    .line 4
    .line 5
    iget-object v1, v1, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object v2, p0, Liat0;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getMasterBatchId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    sget-boolean v0, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/dashboard/activity/PowerBatchActivity$b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1, v2}, Ltn2;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
