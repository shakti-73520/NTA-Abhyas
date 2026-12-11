.class public final synthetic Lt3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lex41;


# direct methods
.method public synthetic constructor <init>(Lex41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3c;->a:Lex41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lt340;

    .line 2
    .line 3
    iget-object v0, p0, Lt3c;->a:Lex41;

    .line 4
    .line 5
    iget-object v1, v0, Lex41;->e:Lbe3;

    .line 6
    .line 7
    iget-object v1, v1, Lbe3;->j:Lori0;

    .line 8
    .line 9
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v0, v0, Lex41;->e:Lbe3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbe3;->d()Lc4v;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lc4v;->i()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    cmpg-float v2, v1, v0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-gez v2, :cond_0

    .line 27
    .line 28
    sub-float/2addr v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    cmpl-float v1, v0, v3

    .line 32
    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lt340;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v1, v4

    .line 45
    long-to-int v1, v1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-float/2addr v1, v0

    .line 51
    invoke-interface {p1}, Lt340;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    and-long/2addr v4, v6

    .line 56
    long-to-int v0, v4

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    div-float/2addr v1, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    :goto_1
    invoke-interface {p1, v1}, Lt340;->v(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x3f000000    # 0.5f

    .line 69
    .line 70
    invoke-static {v0, v3}, Lwbg1;->a(FF)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-interface {p1, v0, v1}, Lt340;->T(J)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
