.class public final synthetic Lu3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu3c;->a:I

    iput-object p1, p0, Lu3c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lu3c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu3c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ldtb1;

    .line 21
    .line 22
    iget-object p1, p1, Ldtb1;->a:Ljava/lang/String;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lu3c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lex41;

    .line 28
    .line 29
    check-cast p1, Lt340;

    .line 30
    .line 31
    iget-object v1, v0, Lex41;->e:Lbe3;

    .line 32
    .line 33
    iget-object v1, v1, Lbe3;->j:Lori0;

    .line 34
    .line 35
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v0, v0, Lex41;->e:Lbe3;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbe3;->d()Lc4v;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lc4v;->i()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    cmpg-float v2, v1, v0

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-gez v2, :cond_0

    .line 53
    .line 54
    sub-float/2addr v0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v3

    .line 57
    :goto_0
    cmpl-float v1, v0, v3

    .line 58
    .line 59
    if-lez v1, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    int-to-float v1, v1

    .line 63
    invoke-interface {p1}, Lt340;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const-wide v6, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v4, v6

    .line 73
    long-to-int v2, v4

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-float/2addr v2, v0

    .line 79
    invoke-interface {p1}, Lt340;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    and-long/2addr v4, v6

    .line 84
    long-to-int v0, v4

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    div-float/2addr v2, v0

    .line 90
    div-float/2addr v1, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 93
    .line 94
    :goto_1
    invoke-interface {p1, v1}, Lt340;->v(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x3f000000    # 0.5f

    .line 98
    .line 99
    invoke-static {v0, v3}, Lwbg1;->a(FF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-interface {p1, v0, v1}, Lt340;->T(J)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
