.class public final synthetic Ll54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ld461;


# direct methods
.method public synthetic constructor <init>(JLfr70$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll54;->a:J

    iput-object p3, p0, Ll54;->b:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    invoke-interface {v0}, Lx5v;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Lkb51;->c(J)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x2

    .line 18
    int-to-float v1, v1

    .line 19
    div-float/2addr p1, v1

    .line 20
    const/high16 v1, 0x40800000    # 4.0f

    .line 21
    .line 22
    mul-float/2addr v1, p1

    .line 23
    iget-object v2, p0, Ll54;->b:Ld461;

    .line 24
    .line 25
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    mul-float/2addr v3, v1

    .line 36
    add-float/2addr v3, p1

    .line 37
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sub-float/2addr v1, p1

    .line 50
    const/high16 p1, 0x3f000000    # 0.5f

    .line 51
    .line 52
    mul-float v6, v1, p1

    .line 53
    .line 54
    invoke-interface {v0}, Lx5v;->u0()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x70

    .line 60
    .line 61
    iget-wide v1, p0, Ll54;->a:J

    .line 62
    .line 63
    invoke-static/range {v0 .. v8}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
