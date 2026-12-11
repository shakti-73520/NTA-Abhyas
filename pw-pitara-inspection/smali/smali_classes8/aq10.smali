.class public final synthetic Laq10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laq10;->a:I

    iput-object p2, p0, Laq10;->b:Ljava/lang/Object;

    iput-object p3, p0, Laq10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Laq10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laq10;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 9
    .line 10
    iget-object v1, p0, Laq10;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction;

    .line 13
    .line 14
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ltfi0;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v0, v1, v4}, Ltfi0;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Laq10;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/view/Window;

    .line 34
    .line 35
    iget-object v1, p0, Laq10;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroid/view/Window;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v0, v2}, Loil1;->b(Landroid/view/Window;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Loil1;->b(Landroid/view/Window;Z)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 67
    .line 68
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
