.class public final synthetic Ldsg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Ldsg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lspb;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Ldsg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-byte p0, p0, Ldsg;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljii;

    .line 7
    .line 8
    check-cast p2, Ljii;

    .line 9
    .line 10
    iget-wide p0, p1, Ljii;->b:J

    .line 11
    .line 12
    iget-wide v0, p2, Ljii;->b:J

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p1, Lkii;

    .line 20
    .line 21
    check-cast p2, Lkii;

    .line 22
    .line 23
    iget-object p0, p1, Lkii;->a:Llii;

    .line 24
    .line 25
    iget p0, p0, Llii;->b:I

    .line 26
    .line 27
    iget-object p1, p2, Lkii;->a:Llii;

    .line 28
    .line 29
    iget p1, p1, Llii;->b:I

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_1
    check-cast p1, Li81;

    .line 37
    .line 38
    check-cast p2, Li81;

    .line 39
    .line 40
    iget-object p0, p1, Li81;->a:Lly4;

    .line 41
    .line 42
    iget-object p0, p0, Lly4;->j:Ljava/lang/Class;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    const/4 v0, 0x0

    .line 46
    const-class v1, Lscd;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    const-class v3, Landroid/media/MediaCodec;

    .line 50
    .line 51
    if-ne p0, v3, :cond_0

    .line 52
    .line 53
    move p0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-ne p0, v1, :cond_1

    .line 56
    .line 57
    move p0, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move p0, p1

    .line 60
    :goto_0
    iget-object p2, p2, Li81;->a:Lly4;

    .line 61
    .line 62
    iget-object p2, p2, Lly4;->j:Ljava/lang/Class;

    .line 63
    .line 64
    if-ne p2, v3, :cond_2

    .line 65
    .line 66
    move p1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    move p1, v0

    .line 71
    :cond_3
    :goto_1
    sub-int/2addr p0, p1

    .line 72
    return p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
