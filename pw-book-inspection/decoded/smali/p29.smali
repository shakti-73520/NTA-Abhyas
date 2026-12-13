.class public final Lp29;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldab;


# instance fields
.field public final synthetic a:Lmwa;

.field public final synthetic b:Lfh9;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmwa;Lfh9;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp29;->a:Lmwa;

    .line 5
    .line 6
    iput-object p2, p0, Lp29;->b:Lfh9;

    .line 7
    .line 8
    iput-object p3, p0, Lp29;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final N(IJ)J
    .locals 3

    .line 1
    iget-object p1, p0, Lp29;->a:Lmwa;

    .line 2
    .line 3
    iget-object v0, p1, Lmwa;->c:Lbic;

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr p2, v1

    .line 11
    long-to-int p2, p2

    .line 12
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float p3, p3, v1

    .line 19
    .line 20
    if-lez p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lmwa;->j0(Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/high16 v1, -0x40800000    # -1.0f

    .line 45
    .line 46
    cmpg-float p3, p3, v1

    .line 47
    .line 48
    iget-object v1, p0, Lp29;->b:Lfh9;

    .line 49
    .line 50
    if-gez p3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lfh9;->j()Lah9;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object p3, p3, Lah9;->k:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lbh9;

    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    iget p3, p3, Lbh9;->a:I

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    if-ne p3, v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lmwa;->j0(Ljava/lang/Boolean;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v1}, Lfh9;->j()Lah9;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iget-object p3, p3, Lah9;->k:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Lbh9;

    .line 100
    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    iget p3, p3, Lbh9;->a:I

    .line 104
    .line 105
    iget-object p0, p0, Lp29;->c:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-ne p3, p0, :cond_2

    .line 112
    .line 113
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    const/high16 p2, 0x41200000    # 10.0f

    .line 118
    .line 119
    cmpl-float p0, p0, p2

    .line 120
    .line 121
    if-lez p0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_2

    .line 134
    .line 135
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lmwa;->j0(Ljava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    .line 141
    .line 142
    return-wide p0
.end method
