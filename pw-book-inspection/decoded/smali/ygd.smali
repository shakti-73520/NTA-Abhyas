.class public final synthetic Lygd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmhd;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lmhd;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lygd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lygd;->b:Lmhd;

    .line 4
    .line 5
    iput-object p2, p0, Lygd;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lygd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lygd;->c:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Lygd;->b:Lmhd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lqfd;->a:Lqfd;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object v0, Lrfd;->a:Lrfd;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
