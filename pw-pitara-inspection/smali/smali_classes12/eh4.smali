.class public final synthetic Leh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lory0;

.field public final synthetic b:Lbxf1;

.field public final synthetic c:Lory0;


# direct methods
.method public synthetic constructor <init>(Lory0;Lbxf1;Lory0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh4;->a:Lory0;

    iput-object p2, p0, Leh4;->b:Lbxf1;

    iput-object p3, p0, Leh4;->c:Lory0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lq54;

    .line 2
    .line 3
    iget-object v0, p1, Lq54;->e:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Leh4;->a:Lory0;

    .line 16
    .line 17
    iget v2, v1, Lory0;->a:F

    .line 18
    .line 19
    sub-float/2addr v0, v2

    .line 20
    iget-object v2, p0, Leh4;->b:Lbxf1;

    .line 21
    .line 22
    iget-object v3, v2, Lbxf1;->c:Lori0;

    .line 23
    .line 24
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-float v4, v3, v0

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lbxf1;->b(F)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lbxf1;->c:Lori0;

    .line 34
    .line 35
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-float/2addr v3, v2

    .line 40
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p1, Lq54;->e:Lfti0;

    .line 45
    .line 46
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iput v3, v1, Lory0;->a:F

    .line 57
    .line 58
    invoke-virtual {p1}, Lq54;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v3, p0, Leh4;->c:Lory0;

    .line 69
    .line 70
    iput v1, v3, Lory0;->a:F

    .line 71
    .line 72
    sub-float/2addr v0, v2

    .line 73
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/high16 v1, 0x3f000000    # 0.5f

    .line 78
    .line 79
    cmpl-float v0, v0, v1

    .line 80
    .line 81
    if-lez v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {p1}, Lq54;->a()V

    .line 84
    .line 85
    .line 86
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
