.class public final synthetic Lbaa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcaa0;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;


# direct methods
.method public synthetic constructor <init>(Lcaa0;Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbaa0;->a:Lcaa0;

    iput-object p2, p0, Lbaa0;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "batchData"

    .line 7
    .line 8
    iget-object v2, p0, Lbaa0;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 9
    .line 10
    invoke-static {v2}, Ljqf0;->a(Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "IS_MAIN_DESC"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "search"

    .line 24
    .line 25
    const-string v2, "khazana_v2"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "page_src"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lbaa0;->a:Lcaa0;

    .line 36
    .line 37
    iget-object v2, v1, Lcaa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    invoke-static {v2, v0}, Lxpm0;->b(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, v1, Lcaa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
