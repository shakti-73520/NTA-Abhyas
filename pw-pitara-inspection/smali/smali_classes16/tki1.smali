.class public final synthetic Ltki1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(JFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltki1;->a:J

    iput p3, p0, Ltki1;->b:F

    iput p4, p0, Ltki1;->c:F

    iput p5, p0, Ltki1;->d:F

    iput p6, p0, Ltki1;->e:F

    iput p7, p0, Ltki1;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-wide v0, p0, Ltki1;->a:J

    .line 9
    .line 10
    iget v2, p0, Ltki1;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Litj;->c(JF)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Lcuj;->p(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v1, v3}, Litj;->c(JF)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lcuj;->p(J)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Lwo3;

    .line 30
    .line 31
    invoke-direct {v1}, Lwo3;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lwo3;->a:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lycd;->getDensity()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v4, p0, Ltki1;->c:F

    .line 44
    .line 45
    mul-float/2addr v0, v4

    .line 46
    invoke-virtual {p1}, Lycd;->getDensity()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget v5, p0, Ltki1;->d:F

    .line 51
    .line 52
    mul-float/2addr v4, v5

    .line 53
    invoke-virtual {p1}, Lycd;->getDensity()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget v6, p0, Ltki1;->e:F

    .line 58
    .line 59
    mul-float/2addr v5, v6

    .line 60
    invoke-virtual {v3, v0, v4, v5, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lycd;->getDensity()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v2, p0, Ltki1;->f:F

    .line 68
    .line 69
    mul-float/2addr v0, v2

    .line 70
    new-instance v2, Luki1;

    .line 71
    .line 72
    invoke-direct {v2, v0, v1}, Luki1;-><init>(FLwo3;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lycd;->b(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method
