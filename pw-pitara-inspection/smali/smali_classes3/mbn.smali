.class public final synthetic Lmbn;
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
    iput p2, p0, Lmbn;->a:I

    iput-object p1, p0, Lmbn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmbn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmbn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->z0()Li4m1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->h:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "install_zoom"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Li4m1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->e:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lmbn;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 32
    .line 33
    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$n;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$n;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v0, p0, Lmbn;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lwze0;

    .line 44
    .line 45
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
