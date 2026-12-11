.class public final synthetic Ll4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll4s;->a:I

    iput-object p1, p0, Ll4s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ll4s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll4s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    check-cast p1, Ln980;

    .line 11
    .line 12
    iget-wide v1, p1, Ln980;->a:J

    .line 13
    .line 14
    const/16 p1, 0x20

    .line 15
    .line 16
    shr-long v3, v1, p1

    .line 17
    .line 18
    long-to-int v3, v3

    .line 19
    int-to-float v3, v3

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v1, v4

    .line 26
    long-to-int v1, v1

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-long v6, v1

    .line 38
    shl-long v1, v2, p1

    .line 39
    .line 40
    and-long/2addr v4, v6

    .line 41
    or-long/2addr v1, v4

    .line 42
    new-instance p1, Lkb51;

    .line 43
    .line 44
    invoke-direct {p1, v1, v2}, Lkb51;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    iget-object v0, p0, Ll4s;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    check-cast p1, Lsy31;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lmy31;->l(Lsy31;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
