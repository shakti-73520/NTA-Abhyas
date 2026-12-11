.class public final synthetic Lv6g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll8s0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/dashboard/model/Offering;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lcom/dashboard/model/Plan;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ll8s0;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/Offering;Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/Plan;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6g1;->a:Ll8s0;

    iput-object p2, p0, Lv6g1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lv6g1;->c:Lcom/dashboard/model/Offering;

    iput-object p4, p0, Lv6g1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lv6g1;->e:Lcom/dashboard/model/Plan;

    iput p6, p0, Lv6g1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-object v0, p0, Lv6g1;->a:Ll8s0;

    .line 4
    .line 5
    invoke-interface {v0}, Ll8s0;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    int-to-float v1, v1

    .line 14
    iget-wide v4, p1, Lbjl0;->a:J

    .line 15
    .line 16
    shr-long v2, v4, v3

    .line 17
    .line 18
    long-to-int v2, v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    cmpg-float v4, v3, v2

    .line 25
    .line 26
    if-gtz v4, :cond_0

    .line 27
    .line 28
    cmpg-float v1, v2, v1

    .line 29
    .line 30
    if-gtz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ll8s0;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v4, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v0, v4

    .line 42
    long-to-int v0, v0

    .line 43
    int-to-float v0, v0

    .line 44
    iget-wide v1, p1, Lbjl0;->a:J

    .line 45
    .line 46
    and-long/2addr v1, v4

    .line 47
    long-to-int p1, v1

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    cmpg-float v1, v3, p1

    .line 53
    .line 54
    if-gtz v1, :cond_0

    .line 55
    .line 56
    cmpg-float p1, p1, v0

    .line 57
    .line 58
    if-gtz p1, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lv6g1;->b:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v0, p0, Lv6g1;->c:Lcom/dashboard/model/Offering;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget p1, p0, Lv6g1;->f:I

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lv6g1;->d:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    iget-object v1, p0, Lv6g1;->e:Lcom/dashboard/model/Plan;

    .line 77
    .line 78
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
