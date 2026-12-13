.class public final synthetic Lgv1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpdg;

.field public final synthetic c:Lpdg;


# direct methods
.method public synthetic constructor <init>(Lpdg;Lpdg;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgv1;->b:Lpdg;

    .line 4
    .line 5
    iput-object p2, p0, Lgv1;->c:Lpdg;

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
    iget-byte v0, p0, Lgv1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgv1;->c:Lpdg;

    .line 4
    .line 5
    iget-object p0, p0, Lgv1;->b:Lpdg;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lyk5;

    .line 12
    .line 13
    const/high16 p1, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-interface {v2, p1}, Lj15;->f0(F)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lqd3;

    .line 24
    .line 25
    iget-wide v10, v0, Lqd3;->a:J

    .line 26
    .line 27
    sget v0, Lp3e;->a:F

    .line 28
    .line 29
    invoke-interface {v2, v0}, Lj15;->f0(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    div-float p1, v4, p1

    .line 34
    .line 35
    sub-float/2addr v0, p1

    .line 36
    new-instance v3, Lwlg;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x1e

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v3 .. v9}, Lwlg;-><init>(FFIILo30;I)V

    .line 45
    .line 46
    .line 47
    const/16 v9, 0x6c

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    move v5, v0

    .line 52
    move-object v8, v3

    .line 53
    move-wide v3, v10

    .line 54
    invoke-static/range {v2 .. v9}, Lyk5;->l0(Lyk5;JFJLzk5;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lii5;

    .line 62
    .line 63
    iget v0, v0, Lii5;->a:F

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v0, v3}, Lii5;->a(FF)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_0

    .line 71
    .line 72
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lqd3;

    .line 77
    .line 78
    iget-wide v3, p0, Lqd3;->a:J

    .line 79
    .line 80
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lii5;

    .line 85
    .line 86
    iget p0, p0, Lii5;->a:F

    .line 87
    .line 88
    invoke-interface {v2, p0}, Lj15;->f0(F)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sub-float v5, p0, p1

    .line 93
    .line 94
    sget-object v8, Lfk6;->a:Lfk6;

    .line 95
    .line 96
    const/16 v9, 0x6c

    .line 97
    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    invoke-static/range {v2 .. v9}, Lyk5;->l0(Lyk5;JFJLzk5;I)V

    .line 101
    .line 102
    .line 103
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lykb;

    .line 126
    .line 127
    invoke-static {p0, v0, p1}, Ldj3;->p(ZLykb;Ljava/lang/String;)Lsx2;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
