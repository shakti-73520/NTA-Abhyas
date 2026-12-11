.class public final synthetic Laky;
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

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(FFFFFFLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laky;->a:F

    iput p2, p0, Laky;->b:F

    iput p3, p0, Laky;->c:F

    iput p4, p0, Laky;->d:F

    iput p5, p0, Laky;->e:F

    iput p6, p0, Laky;->f:F

    iput-object p7, p0, Laky;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget v0, p0, Laky;->a:F

    .line 9
    .line 10
    iget v1, p0, Laky;->b:F

    .line 11
    .line 12
    sub-float v1, v0, v1

    .line 13
    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v1, v2

    .line 17
    iget v3, p0, Laky;->c:F

    .line 18
    .line 19
    iget v4, p0, Laky;->d:F

    .line 20
    .line 21
    add-float/2addr v4, v3

    .line 22
    iget-object v5, p0, Laky;->g:Lfti0;

    .line 23
    .line 24
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    add-float/2addr v6, v4

    .line 35
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x0

    .line 46
    cmpl-float v4, v4, v5

    .line 47
    .line 48
    if-lez v4, :cond_0

    .line 49
    .line 50
    sub-float/2addr v0, v6

    .line 51
    :goto_0
    div-float/2addr v0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    sub-float/2addr v0, v3

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    iget v2, p0, Laky;->e:F

    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Lvxf0;->b(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-interface {p1, v0}, Lt340;->w(F)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Laky;->f:F

    .line 65
    .line 66
    invoke-static {v3, v0, v2}, Lvxf0;->b(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-interface {p1, v0}, Lt340;->f(F)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
