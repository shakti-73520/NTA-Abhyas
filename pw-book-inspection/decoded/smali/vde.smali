.class public final synthetic Lvde;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lyfe;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyfe;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lvde;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvde;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lvde;->c:Lyfe;

    return-void
.end method

.method public synthetic constructor <init>(Lyfe;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvde;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvde;->c:Lyfe;

    .line 8
    .line 9
    iput-object p2, p0, Lvde;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvde;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvde;->c:Lyfe;

    .line 4
    .line 5
    iget-object p0, p0, Lvde;->b:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance p0, Llbe;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Llbe;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lq5a;->l(Lysh;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    const/4 v0, 0x1

    .line 26
    invoke-virtual {v1, v0}, Lyfe;->K(Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
