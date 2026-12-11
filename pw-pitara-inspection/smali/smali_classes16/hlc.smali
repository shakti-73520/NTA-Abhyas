.class public final synthetic Lhlc;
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
    iput p2, p0, Lhlc;->a:I

    iput-object p1, p0, Lhlc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhlc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhlc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ld461;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbjl0;

    .line 15
    .line 16
    iget-wide v0, v0, Lbjl0;->a:J

    .line 17
    .line 18
    new-instance v2, Lbjl0;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lbjl0;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    iget-object v0, p0, Lhlc;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 27
    .line 28
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->getEnterPiPMode()Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iget-object v0, p0, Lhlc;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lilc;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lilc;->i(Z)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
