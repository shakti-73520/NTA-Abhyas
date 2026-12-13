.class public final synthetic Lov;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvw;

.field public final synthetic c:Lvme;


# direct methods
.method public synthetic constructor <init>(Lvw;Lvme;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lov;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lov;->b:Lvw;

    .line 4
    .line 5
    iput-object p2, p0, Lov;->c:Lvme;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lov;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lov;->c:Lvme;

    .line 4
    .line 5
    iget-object p0, p0, Lov;->b:Lvw;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p2, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lvw;->a(FF)V

    .line 23
    .line 24
    .line 25
    iput p1, v1, Lvme;->a:F

    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvw;->a(FF)V

    .line 31
    .line 32
    .line 33
    iput p1, v1, Lvme;->a:F

    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
