.class public final synthetic Lv1b0;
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
    iput p1, p0, Lv1b0;->a:I

    iput-object p2, p0, Lv1b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv1b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv1b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv1b0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lokk1;

    .line 9
    .line 10
    iget-object v1, p0, Lv1b0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object v0, v0, Lokk1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ltn2;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lv1b0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v1, p0, Lv1b0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lv1b0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v1, p0, Lv1b0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lphysicswallah/ai/mentor/ui/rating/RatingState;

    .line 49
    .line 50
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/ui/rating/RatingState;->isSubmitButtonEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_2
    iget-object v0, p0, Lv1b0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 65
    .line 66
    iget-object v1, p0, Lv1b0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcom/penpencil/ts/domain/model/TestPass;

    .line 69
    .line 70
    sget-object v2, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->d(Lcom/penpencil/ts/domain/model/TestPass;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
