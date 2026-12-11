.class public final synthetic Ll7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lo7b0;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lo7b0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7b0;->a:Lo7b0;

    iput p2, p0, Ll7b0;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lc0g0;

    .line 2
    .line 3
    check-cast p2, Luzf0;

    .line 4
    .line 5
    check-cast p3, Lrwo;

    .line 6
    .line 7
    const-string v0, "$this$layout"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "measurable"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ll7b0;->a:Lo7b0;

    .line 18
    .line 19
    iget-object v0, v0, Lo7b0;->b:Lori0;

    .line 20
    .line 21
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-float/2addr v2, v0

    .line 33
    iget v0, p0, Ll7b0;->b:F

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    mul-float/2addr v0, v2

    .line 40
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    mul-int/lit8 v1, v0, 0x2

    .line 45
    .line 46
    iget-wide v2, p3, Lrwo;->a:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lrwo;->h(J)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-le v1, v2, :cond_0

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_0
    iget-wide v2, p3, Lrwo;->a:J

    .line 56
    .line 57
    neg-int p3, v1

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-static {p3, v4, v5, v2, v3}, Luwo;->j(IIIJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-interface {p2, v2, v3}, Luzf0;->h0(J)Luuq0;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget p3, p2, Luuq0;->a:I

    .line 69
    .line 70
    add-int/2addr p3, v1

    .line 71
    iget v1, p2, Luuq0;->b:I

    .line 72
    .line 73
    new-instance v2, Ln7b0;

    .line 74
    .line 75
    invoke-direct {v2, v0, p2}, Ln7b0;-><init>(ILuuq0;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p3, v1, v2}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method
