.class public final synthetic Ljsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ljsq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsq;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljsq;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljsq;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfgy;Loza0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ljsq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsq;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljsq;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljsq;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljsq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljsq;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfgy;

    .line 9
    .line 10
    iget-object v1, p0, Ljsq;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Loza0;

    .line 13
    .line 14
    iget-object v2, p0, Ljsq;->b:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lfgy;->d0(Loza0;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Ljsq;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iget-object v1, p0, Ljsq;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcq01;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Labb;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iget-object v2, p0, Ljsq;->b:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Labb;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcq01;->b(Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
