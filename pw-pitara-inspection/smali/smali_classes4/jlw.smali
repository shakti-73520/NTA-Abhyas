.class public final synthetic Ljlw;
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
    iput p2, p0, Ljlw;->a:I

    iput-object p1, p0, Ljlw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljlw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljlw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Letx;

    .line 9
    .line 10
    sget-object v1, Ljdh0;->b:Ljdh0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Letx;->k(Ljdh0;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Ltoq0;->b:Ltoq0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Letx;->r(Ltoq0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Letx;->C()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Ljlw;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
