.class public final synthetic Lm7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lo7b0;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lo7b0;FJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7b0;->a:Lo7b0;

    iput p2, p0, Lm7b0;->b:F

    iput-wide p3, p0, Lm7b0;->c:J

    iput-wide p5, p0, Lm7b0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const-string p1, "$this$drawBehind"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lm7b0;->a:Lo7b0;

    .line 10
    .line 11
    iget-object p1, p1, Lo7b0;->b:Lori0;

    .line 12
    .line 13
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget v1, p0, Lm7b0;->b:F

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-float/2addr v2, p1

    .line 31
    mul-float/2addr v2, v1

    .line 32
    iget-wide v3, p0, Lm7b0;->c:J

    .line 33
    .line 34
    iget-wide v5, p0, Lm7b0;->d:J

    .line 35
    .line 36
    invoke-static {p1, v3, v4, v5, v6}, Lcuj;->j(FJJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-long v5, p1

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-long v1, p1

    .line 50
    const/16 p1, 0x20

    .line 51
    .line 52
    shl-long/2addr v5, p1

    .line 53
    const-wide v7, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v1, v7

    .line 59
    or-long v7, v5, v1

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/16 v11, 0xf6

    .line 63
    .line 64
    move-wide v1, v3

    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v0 .. v11}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
