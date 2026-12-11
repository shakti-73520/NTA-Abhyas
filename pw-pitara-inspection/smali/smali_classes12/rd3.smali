.class public final synthetic Lrd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lce3;


# direct methods
.method public synthetic constructor <init>(Lce3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd3;->a:Lce3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lrd3;->a:Lce3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lce3;->b()Ld4v;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lce3;->h:Lfti0;

    .line 8
    .line 9
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Ld4v;->g(Ljava/lang/Object;)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lce3;->b()Ld4v;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Lce3;->i:Lpos;

    .line 22
    .line 23
    invoke-virtual {v3}, Lpos;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v3}, Ld4v;->g(Ljava/lang/Object;)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-float/2addr v2, v1

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    const v4, 0x358637bd    # 1.0E-6f

    .line 43
    .line 44
    .line 45
    cmpl-float v3, v3, v4

    .line 46
    .line 47
    if-lez v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lce3;->e()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-float/2addr v0, v1

    .line 54
    div-float/2addr v0, v2

    .line 55
    cmpg-float v1, v0, v4

    .line 56
    .line 57
    if-gez v1, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const v1, 0x3f7fffef    # 0.999999f

    .line 62
    .line 63
    .line 64
    cmpl-float v1, v0, v1

    .line 65
    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
