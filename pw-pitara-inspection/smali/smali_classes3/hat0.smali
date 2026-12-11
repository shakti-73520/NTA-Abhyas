.class public final synthetic Lhat0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llat0;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Llat0;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhat0;->a:Llat0;

    iput-object p2, p0, Lhat0;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhat0;->a:Llat0;

    .line 2
    .line 3
    iget-object v1, p0, Lhat0;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    sget-boolean v2, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    sput-boolean v2, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 9
    .line 10
    iget-object v0, v0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/dashboard/activity/PowerBatchActivity$b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
