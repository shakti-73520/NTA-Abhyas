.class public final synthetic Lqfb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:F

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhns;FLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfb0;->a:Lhns;

    iput p2, p0, Lqfb0;->b:F

    iput-object p3, p0, Lqfb0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ln980;

    .line 2
    .line 3
    iget-wide v0, p1, Ln980;->a:J

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    iget-object v1, p0, Lqfb0;->a:Lhns;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lhns;->toDp-u2uoSUM(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x2

    .line 16
    int-to-float v3, v3

    .line 17
    iget v4, p0, Lqfb0;->b:F

    .line 18
    .line 19
    mul-float/2addr v4, v3

    .line 20
    add-float/2addr v0, v4

    .line 21
    iget-wide v5, p1, Ln980;->a:J

    .line 22
    .line 23
    const-wide v7, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v5, v7

    .line 29
    long-to-int p1, v5

    .line 30
    invoke-interface {v1, p1}, Lhns;->toDp-u2uoSUM(I)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-float/2addr p1, v4

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-long v3, p1

    .line 45
    shl-long/2addr v0, v2

    .line 46
    and-long/2addr v3, v7

    .line 47
    or-long/2addr v0, v3

    .line 48
    new-instance p1, Lkb51;

    .line 49
    .line 50
    invoke-direct {p1, v0, v1}, Lkb51;-><init>(J)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lqfb0;->c:Lfti0;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
