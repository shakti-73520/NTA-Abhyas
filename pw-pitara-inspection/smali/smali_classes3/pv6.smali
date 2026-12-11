.class public final synthetic Lpv6;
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
    iput p2, p0, Lpv6;->a:I

    iput-object p1, p0, Lpv6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpv6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpv6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->i()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    check-cast v1, Lcom/penpencil/physicswallah/activity/BaseActivity;

    .line 25
    .line 26
    sget v0, Lcom/penpencil/physicswallah/activity/BaseActivity;->o:I

    .line 27
    .line 28
    iget-object v0, v1, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 29
    .line 30
    new-instance v2, Lqv6;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lqv6;-><init>(Lcom/penpencil/physicswallah/activity/BaseActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Llxc0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
