.class public final synthetic Lqpw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqpw;->a:I

    iput-object p1, p0, Lqpw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqpw;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lqpw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/onboarding/OnboardActivity;

    .line 9
    .line 10
    check-cast p1, Lcom/onboarding/data/remote/dto/OptionsDto;

    .line 11
    .line 12
    sget v0, Lcom/onboarding/OnboardActivity;->y0:I

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/onboarding/OnboardActivity;->Z0(Lcom/onboarding/data/remote/dto/OptionsDto;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast v1, Lrry0;

    .line 21
    .line 22
    check-cast p1, Landroid/webkit/WebView;

    .line 23
    .line 24
    const-string v0, "it"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroid/webkit/WebView;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance v0, Ltpw;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ltpw;-><init>(Lrry0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
