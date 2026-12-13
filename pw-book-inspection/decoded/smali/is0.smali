.class public final synthetic Lis0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lom1;


# direct methods
.method public synthetic constructor <init>(Lom1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lis0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lis0;->b:Lom1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lis0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lis0;->b:Lom1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lue8;

    .line 10
    .line 11
    check-cast p2, Ljc9;

    .line 12
    .line 13
    iget-wide p1, p1, Lue8;->a:J

    .line 14
    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p1, v2

    .line 21
    long-to-int p1, p1

    .line 22
    invoke-virtual {p0, v1, p1}, Lom1;->a(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-long p0, p0

    .line 27
    and-long/2addr p0, v2

    .line 28
    new-instance p2, Lme8;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lme8;-><init>(J)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    check-cast p2, Ljc9;

    .line 41
    .line 42
    invoke-virtual {p0, v1, p1}, Lom1;->a(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
