.class public final synthetic Lbxn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lory0;

.field public final synthetic b:Lory0;

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Luri0;


# direct methods
.method public synthetic constructor <init>(Lory0;Lory0;FLjava/util/List;Lkotlin/jvm/functions/Function0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxn0;->a:Lory0;

    iput-object p2, p0, Lbxn0;->b:Lory0;

    iput p3, p0, Lbxn0;->c:F

    iput-object p4, p0, Lbxn0;->d:Ljava/util/List;

    iput-object p5, p0, Lbxn0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lbxn0;->f:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lbxn0;->a:Lory0;

    .line 2
    .line 3
    iget v1, v0, Lory0;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lbxn0;->b:Lory0;

    .line 10
    .line 11
    iget v2, v2, Lory0;->a:F

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    iget v4, v0, Lory0;->a:F

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget v5, p0, Lbxn0;->c:F

    .line 36
    .line 37
    cmpl-float v4, v4, v5

    .line 38
    .line 39
    if-lez v4, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_1
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget v0, v0, Lory0;->a:F

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    cmpg-float v0, v0, v1

    .line 50
    .line 51
    iget-object v1, p0, Lbxn0;->f:Luri0;

    .line 52
    .line 53
    if-gez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lbxn0;->d:Ljava/util/List;

    .line 56
    .line 57
    iget-object v2, p0, Lbxn0;->e:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    invoke-static {v1, v0, v2}, Lgxn0;->b(Luri0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-int/2addr v0, v3

    .line 74
    invoke-interface {v1, v0}, Luri0;->setIntValue(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0
.end method
