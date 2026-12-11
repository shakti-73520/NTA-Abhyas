.class public final synthetic Ln3s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loak1;


# direct methods
.method public synthetic constructor <init>(Loak1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln3s0;->a:I

    iput-object p1, p0, Ln3s0;->b:Loak1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln3s0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln3s0;->b:Loak1;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->a:Lg521;

    .line 11
    .line 12
    const-string v1, "orderId"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Ln3s0;->b:Loak1;

    .line 30
    .line 31
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->B(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
