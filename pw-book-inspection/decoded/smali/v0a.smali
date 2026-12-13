.class public final synthetic Lv0a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu3h;


# direct methods
.method public synthetic constructor <init>(Lu3h;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv0a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv0a;->b:Lu3h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv0a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lv0a;->b:Lu3h;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, La1d;

    .line 10
    .line 11
    invoke-static {p1, v1}, Le1c;->u(La1d;Z)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p0, v0, v1}, Lu3h;->e(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, La1d;->a()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, La1d;

    .line 25
    .line 26
    invoke-static {p1, v1}, Le1c;->u(La1d;Z)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-interface {p0, v0, v1}, Lu3h;->e(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, La1d;->a()V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Lyqb;

    .line 40
    .line 41
    iget-wide v0, p1, Lyqb;->a:J

    .line 42
    .line 43
    sget-object p1, Lcyc;->f:Lovc;

    .line 44
    .line 45
    invoke-interface {p0, v0, v1, p1}, Lu3h;->b(JLcof;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
