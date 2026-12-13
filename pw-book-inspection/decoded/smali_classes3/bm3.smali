.class public final Lbm3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# static fields
.field public static final b:Lbm3;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbm3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbm3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbm3;->b:Lbm3;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbm3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lbm3;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyd3;

    .line 7
    .line 8
    check-cast p2, Lqd3;

    .line 9
    .line 10
    iget-wide v0, p2, Lqd3;->a:J

    .line 11
    .line 12
    check-cast p3, Lqd3;

    .line 13
    .line 14
    iget-wide p2, p3, Lqd3;->a:J

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lyd3;->a:Lle1;

    .line 26
    .line 27
    iget-object p1, p1, Lle1;->e:Lhq5;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lhq5;->b(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v0, v1, p2, p3, p0}, Lyc7;->P(JJF)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-static {p0, p1}, Lv6a;->U(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    invoke-static {p0, p1}, Lyc7;->j(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    new-instance p2, Lqd3;

    .line 46
    .line 47
    invoke-direct {p2, p0, p1}, Lqd3;-><init>(J)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_0
    check-cast p1, Li90;

    .line 52
    .line 53
    check-cast p2, Lq6b;

    .line 54
    .line 55
    check-cast p3, Lzn3;

    .line 56
    .line 57
    check-cast p4, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
