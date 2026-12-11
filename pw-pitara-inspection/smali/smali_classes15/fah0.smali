.class public final synthetic Lfah0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/moengage/sdk/debugger/MoEDebuggerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/sdk/debugger/MoEDebuggerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfah0;->a:Lcom/moengage/sdk/debugger/MoEDebuggerActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lfah0;->a:Lcom/moengage/sdk/debugger/MoEDebuggerActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->q:Lkxr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->o:I

    .line 8
    .line 9
    iget-object v2, v0, Lkxr;->b:Lax21;

    .line 10
    .line 11
    invoke-virtual {v2}, Lax21;->e()Lzqb1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ldxr;

    .line 16
    .line 17
    invoke-direct {v3, v0, v1}, Ldxr;-><init>(Lkxr;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v3}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Llcx0;->moe_debugger_enable_log_update_message:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "getString(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lwzg0;->a:Lwzg0;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->M0(Ljava/lang/String;Lwzg0;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string p1, "viewModel"

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    throw p1
.end method
