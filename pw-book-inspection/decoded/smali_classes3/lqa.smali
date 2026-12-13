.class public final synthetic Llqa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lld1;


# direct methods
.method public synthetic constructor <init>(ZLld1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llqa;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Llqa;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Llqa;->c:Lld1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Llqa;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lfi2;->a:Lcc2;

    .line 14
    .line 15
    invoke-interface {v0}, Lcc2;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ln2g;->e(J)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p1, Lfi2;->a:Lcc2;

    .line 24
    .line 25
    invoke-interface {v2}, Lcc2;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Ln2g;->c(J)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-boolean v3, p0, Llqa;->b:Z

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    div-float v1, v2, v1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v2

    .line 41
    :goto_0
    new-instance v3, Lmqa;

    .line 42
    .line 43
    iget-object p0, p0, Llqa;->c:Lld1;

    .line 44
    .line 45
    invoke-direct {v3, p0, v1, v0, v2}, Lmqa;-><init>(Lld1;FFF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Lfi2;->a(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lfi2;->a:Lcc2;

    .line 57
    .line 58
    invoke-interface {v0}, Lcc2;->d()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v2, v3}, Ln2g;->e(J)F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    iget-object v0, p1, Lfi2;->a:Lcc2;

    .line 67
    .line 68
    invoke-interface {v0}, Lcc2;->d()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v2, v3}, Ln2g;->c(J)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    iget-boolean v5, p0, Llqa;->b:Z

    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    div-float v0, v11, v1

    .line 81
    .line 82
    move v6, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v6, v11

    .line 85
    :goto_1
    const/high16 v0, 0x40e00000    # 7.0f

    .line 86
    .line 87
    div-float v7, v11, v0

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    new-array v0, v0, [F

    .line 91
    .line 92
    fill-array-data v0, :array_0

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v0, v1}, Lx2f;->j([FF)Lo30;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    new-instance v4, Lnqa;

    .line 101
    .line 102
    iget-object v8, p0, Llqa;->c:Lld1;

    .line 103
    .line 104
    invoke-direct/range {v4 .. v11}, Lnqa;-><init>(ZFFLld1;FLo30;F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v4}, Lfi2;->a(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
