.class public final synthetic Lu8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmhd;


# direct methods
.method public synthetic constructor <init>(Lmhd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu8;->b:Lmhd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lu8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lu8;->b:Lmhd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsfd;->a:Lsfd;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object v0, Lufd;->a:Lufd;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
