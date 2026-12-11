.class public final synthetic Lcom/penpencil/opensession/presentation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldgl1;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ldgl1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/opensession/presentation/a;->a:Ldgl1;

    iput-object p2, p0, Lcom/penpencil/opensession/presentation/a;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/opensession/presentation/a;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/opensession/presentation/VerticalBounds;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/penpencil/opensession/presentation/a;->a:Ldgl1;

    .line 13
    .line 14
    invoke-interface {v1}, Ldgl1;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v1, v3

    .line 24
    long-to-int v1, v1

    .line 25
    int-to-float v1, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    cmpg-float v3, v1, v2

    .line 28
    .line 29
    if-lez v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/opensession/presentation/VerticalBounds;->getHeight()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    cmpg-float v3, v3, v2

    .line 36
    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/opensession/presentation/VerticalBounds;->getTop()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/opensession/presentation/VerticalBounds;->getHeight()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-float/2addr v3, v4

    .line 49
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0}, Lcom/penpencil/opensession/presentation/VerticalBounds;->getTop()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sub-float/2addr v1, v3

    .line 62
    cmpg-float v3, v1, v2

    .line 63
    .line 64
    if-gez v3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v2, v1

    .line 68
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/opensession/presentation/VerticalBounds;->getHeight()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    div-float/2addr v2, v0

    .line 73
    :cond_3
    :goto_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 74
    .line 75
    cmpl-float v0, v2, v0

    .line 76
    .line 77
    if-ltz v0, :cond_4

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 82
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
