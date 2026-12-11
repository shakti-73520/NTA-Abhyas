.class public final Ltdv0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pwcash.presentation.composables.common.PwCashGtmNudgeHostKt$PwCashGtmNudgeHost$10$1$2$4$4$1"
    f = "PwCashGtmNudgeHost.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lhns;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ltau;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JFFLhns;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JFF",
            "Lhns;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lfti0<",
            "Ltau;",
            ">;",
            "Lhap<",
            "-",
            "Ltdv0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Ltdv0;->a:J

    .line 2
    .line 3
    iput p3, p0, Ltdv0;->b:F

    .line 4
    .line 5
    iput p4, p0, Ltdv0;->c:F

    .line 6
    .line 7
    iput-object p5, p0, Ltdv0;->d:Lhns;

    .line 8
    .line 9
    iput-object p6, p0, Ltdv0;->e:Lfti0;

    .line 10
    .line 11
    iput-object p7, p0, Ltdv0;->f:Lfti0;

    .line 12
    .line 13
    iput-object p8, p0, Ltdv0;->g:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltdv0;

    .line 2
    .line 3
    iget-object v7, p0, Ltdv0;->f:Lfti0;

    .line 4
    .line 5
    iget-object v8, p0, Ltdv0;->g:Lfti0;

    .line 6
    .line 7
    iget-wide v1, p0, Ltdv0;->a:J

    .line 8
    .line 9
    iget v3, p0, Ltdv0;->b:F

    .line 10
    .line 11
    iget v4, p0, Ltdv0;->c:F

    .line 12
    .line 13
    iget-object v5, p0, Ltdv0;->d:Lhns;

    .line 14
    .line 15
    iget-object v6, p0, Ltdv0;->e:Lfti0;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Ltdv0;-><init>(JFFLhns;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltdv0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltdv0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltdv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltdv0;->e:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v0, p0, Ltdv0;->f:Lfti0;

    .line 24
    .line 25
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr v0, v1

    .line 59
    int-to-float v0, v0

    .line 60
    cmpg-float v1, v0, v2

    .line 61
    .line 62
    if-gez v1, :cond_2

    .line 63
    .line 64
    :cond_1
    move v0, v2

    .line 65
    :cond_2
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    add-float/2addr v0, v1

    .line 77
    iget-wide v3, p0, Ltdv0;->a:J

    .line 78
    .line 79
    const/16 v1, 0x20

    .line 80
    .line 81
    shr-long/2addr v3, v1

    .line 82
    long-to-int v1, v3

    .line 83
    int-to-float v1, v1

    .line 84
    iget v3, p0, Ltdv0;->b:F

    .line 85
    .line 86
    sub-float/2addr v1, v3

    .line 87
    sub-float/2addr v0, v1

    .line 88
    iget v1, p0, Ltdv0;->c:F

    .line 89
    .line 90
    const/high16 v3, 0x40000000    # 2.0f

    .line 91
    .line 92
    div-float/2addr v1, v3

    .line 93
    sub-float/2addr v0, v1

    .line 94
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-float p1, p1

    .line 105
    invoke-static {v0, v2, p1}, Lkotlin/ranges/f;->f(FFF)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object v0, p0, Ltdv0;->d:Lhns;

    .line 110
    .line 111
    invoke-interface {v0, p1}, Lhns;->toDp-u2uoSUM(F)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v0, p0, Ltdv0;->g:Lfti0;

    .line 116
    .line 117
    invoke-static {v0, p1}, Ldmp;->a(Lfti0;F)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
