.class public final synthetic Lk8v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8v0;->a:Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;

    iput-wide p2, p0, Lk8v0;->b:J

    iput p4, p0, Lk8v0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lhns;

    .line 2
    .line 3
    const-string v0, "$this$offset"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lk8v0;->a:Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;->getProgress()Ld461;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v1, p0, Lk8v0;->b:J

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    shr-long v4, v1, v3

    .line 29
    .line 30
    long-to-int v4, v4

    .line 31
    int-to-float v4, v4

    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sub-float/2addr v5, v0

    .line 35
    mul-float/2addr v4, v5

    .line 36
    float-to-int v0, v4

    .line 37
    const-wide v6, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v1, v6

    .line 43
    long-to-int v1, v1

    .line 44
    int-to-float v1, v1

    .line 45
    mul-float/2addr v1, v5

    .line 46
    float-to-int v1, v1

    .line 47
    invoke-virtual {p1}, Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;->getOffset()Ld461;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lh980;

    .line 56
    .line 57
    iget-wide v4, v2, Lh980;->a:J

    .line 58
    .line 59
    shr-long/2addr v4, v3

    .line 60
    long-to-int v2, v4

    .line 61
    iget v4, p0, Lk8v0;->c:I

    .line 62
    .line 63
    sub-int/2addr v2, v4

    .line 64
    add-int/2addr v2, v0

    .line 65
    invoke-virtual {p1}, Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;->getOffset()Ld461;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lh980;

    .line 74
    .line 75
    iget-wide v8, p1, Lh980;->a:J

    .line 76
    .line 77
    and-long/2addr v8, v6

    .line 78
    long-to-int p1, v8

    .line 79
    sub-int/2addr p1, v4

    .line 80
    add-int/2addr p1, v1

    .line 81
    int-to-long v0, v2

    .line 82
    shl-long/2addr v0, v3

    .line 83
    int-to-long v2, p1

    .line 84
    and-long/2addr v2, v6

    .line 85
    or-long/2addr v0, v2

    .line 86
    new-instance p1, Lh980;

    .line 87
    .line 88
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method
