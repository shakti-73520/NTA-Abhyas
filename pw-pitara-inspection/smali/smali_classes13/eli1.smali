.class public final synthetic Leli1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/PowerBatchActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leli1;->a:Lcom/dashboard/activity/PowerBatchActivity;

    iput-object p2, p0, Leli1;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Leli1;->a:Lcom/dashboard/activity/PowerBatchActivity;

    .line 2
    .line 3
    iget-object v1, p0, Leli1;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    sget-boolean v2, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/dashboard/activity/PowerBatchActivity$b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
