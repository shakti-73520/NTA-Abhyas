.class public final synthetic Lhed;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljed;


# direct methods
.method public synthetic constructor <init>(Ljed;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhed;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhed;->b:Ljed;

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
    iget-byte v0, p0, Lhed;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhed;->b:Ljed;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljed;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Lfc;->g(Landroid/content/Context;)Lked;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Ljed;->e:Lytg;

    .line 16
    .line 17
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lked;

    .line 22
    .line 23
    iget-object p0, p0, Lked;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
