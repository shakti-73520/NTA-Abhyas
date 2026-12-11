.class public final synthetic Lyjj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyjj0;->a:I

    iput-object p1, p0, Lyjj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyjj0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyjj0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lroe1;

    .line 9
    .line 10
    invoke-static {v0}, Lq2y0;->a(Lnlh0;)Lo2y0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lyjj0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lzjj0;

    .line 18
    .line 19
    iget-object v0, v0, Lzjj0;->h:Lbkj0;

    .line 20
    .line 21
    iget-boolean v1, v0, Lbkj0;->i:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lbkj0;->k:Landroidx/lifecycle/p;

    .line 26
    .line 27
    iget-object v1, v1, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 28
    .line 29
    sget-object v2, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lbkj0;->a:Lzjj0;

    .line 34
    .line 35
    iget-object v0, v0, Lbkj0;->n:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroidx/lifecycle/e0$c;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-static {v1, v0, v2}, Landroidx/lifecycle/e0$b;->a(Lmbk1;Landroidx/lifecycle/e0$c;I)Landroidx/lifecycle/e0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v1, Lbkj0$a;

    .line 49
    .line 50
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroidx/lifecycle/e0;->a(Lwt90;)Loak1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lbkj0$a;

    .line 61
    .line 62
    iget-object v0, v0, Lbkj0$a;->a:Lg521;

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
