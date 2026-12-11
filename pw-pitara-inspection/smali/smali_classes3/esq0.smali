.class public final synthetic Lesq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(FFLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lesq0;->a:F

    iput p2, p0, Lesq0;->b:F

    iput-object p3, p0, Lesq0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lycd;

    .line 2
    .line 3
    const-string v0, "$this$drawWithCache"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lycd;->a:Lngc;

    .line 9
    .line 10
    invoke-interface {v0}, Lngc;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    shr-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v0, v1

    .line 25
    iget v1, p0, Lesq0;->a:F

    .line 26
    .line 27
    mul-float/2addr v1, v0

    .line 28
    iget v3, p0, Lesq0;->b:F

    .line 29
    .line 30
    mul-float/2addr v3, v1

    .line 31
    neg-float v3, v3

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v4, v0

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v6, v0

    .line 42
    shl-long v2, v4, v2

    .line 43
    .line 44
    const-wide v4, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v4, v6

    .line 50
    or-long/2addr v2, v4

    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    iget-object v4, p0, Lesq0;->c:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v4, v2, v3, v1, v0}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v4, Lgsq0;

    .line 60
    .line 61
    invoke-direct {v4, v0, v1, v2, v3}, Lgsq0;-><init>(Lhhx0;FJ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4}, Lycd;->b(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
