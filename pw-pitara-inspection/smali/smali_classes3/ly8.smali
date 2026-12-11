.class public final synthetic Lly8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

.field public final synthetic b:Lky8;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lky8;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly8;->a:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    iput-object p2, p0, Lly8;->b:Lky8;

    iput-object p3, p0, Lly8;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lly8;->a:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lly8;->b:Lky8;

    .line 4
    .line 5
    iget-object v1, v1, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lly8;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getMasterBatchId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "power_batch"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :goto_0
    sget-boolean v0, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/dashboard/activity/PowerBatchActivity$b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v1, v2}, Ltn2;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0
.end method
