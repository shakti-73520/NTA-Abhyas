.class public final synthetic Ltnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenue/BuyTogetherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenue/BuyTogetherActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnc;->a:Lcom/penpencil/revenue/BuyTogetherActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    sget p1, Lcom/penpencil/revenue/BuyTogetherActivity;->j0:I

    .line 2
    .line 3
    sget-object p1, Lk5k0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Ltnc;->a:Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 6
    .line 7
    invoke-static {p1}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const v0, 0x7f140f34

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p1, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 25
    .line 26
    const-string v1, "lifecycleScope"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ltnt;->a:Lobs;

    .line 32
    .line 33
    new-instance v2, Ljoc;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, p1, v3}, Ljoc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-static {v0, v1, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lcom/penpencil/physicswallah/activity/BaseActivity;->W(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/penpencil/revenue/BuyTogetherActivity;->u:Lw1k0;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lw1k0;->b()Lovb;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lovb;->b()Lyri0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lenc;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Lenc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/penpencil/revenue/BuyTogetherActivity$c;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Lcom/penpencil/revenue/BuyTogetherActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p1, "networkManager"

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v3
.end method
