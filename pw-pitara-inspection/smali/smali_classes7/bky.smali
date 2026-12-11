.class public final synthetic Lbky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(FFFFFFFFFLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbky;->a:F

    iput p2, p0, Lbky;->b:F

    iput p3, p0, Lbky;->c:F

    iput p4, p0, Lbky;->d:F

    iput p5, p0, Lbky;->e:F

    iput p6, p0, Lbky;->f:F

    iput p7, p0, Lbky;->g:F

    iput p8, p0, Lbky;->h:F

    iput p9, p0, Lbky;->i:F

    iput-object p10, p0, Lbky;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lt340;

    .line 2
    .line 3
    const-string v0, "$this$graphicsLayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    invoke-static {v0, v1}, Lwbg1;->a(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p1, v0, v1}, Lt340;->T(J)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lbky;->a:F

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lt340;->t(F)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lt340;->v(F)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lt340;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    shr-long/2addr v1, v3

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    mul-float/2addr v1, v0

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lbky;->j:Lfti0;

    .line 44
    .line 45
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lt340;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    shr-long v2, v4, v3

    .line 53
    .line 54
    long-to-int v0, v2

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p0, Lbky;->b:F

    .line 60
    .line 61
    sub-float v0, v2, v0

    .line 62
    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v0, v3

    .line 66
    iget v4, p0, Lbky;->c:F

    .line 67
    .line 68
    iget v5, p0, Lbky;->d:F

    .line 69
    .line 70
    add-float/2addr v5, v4

    .line 71
    iget v6, p0, Lbky;->e:F

    .line 72
    .line 73
    add-float/2addr v5, v6

    .line 74
    iget v6, p0, Lbky;->f:F

    .line 75
    .line 76
    add-float v7, v4, v6

    .line 77
    .line 78
    add-float/2addr v7, v1

    .line 79
    sub-float/2addr v2, v7

    .line 80
    div-float/2addr v2, v3

    .line 81
    add-float/2addr v2, v4

    .line 82
    add-float/2addr v2, v6

    .line 83
    iget v1, p0, Lbky;->g:F

    .line 84
    .line 85
    invoke-static {v0, v2, v1}, Lvxf0;->b(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-interface {p1, v0}, Lt340;->w(F)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lbky;->h:F

    .line 93
    .line 94
    iget v2, p0, Lbky;->i:F

    .line 95
    .line 96
    add-float/2addr v0, v2

    .line 97
    invoke-static {v5, v0, v1}, Lvxf0;->b(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-interface {p1, v0}, Lt340;->f(F)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
