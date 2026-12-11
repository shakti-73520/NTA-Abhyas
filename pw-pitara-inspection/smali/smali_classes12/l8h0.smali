.class public final Ll8h0;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lq7o;
.implements Lylb0;


# instance fields
.field public a:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->a(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->b(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 6
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkb80;->c:Lu761;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltau;

    .line 8
    .line 9
    iget v0, v0, Ltau;->a:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    int-to-float v2, v1

    .line 13
    cmpg-float v3, v0, v2

    .line 14
    .line 15
    if-gez v3, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_0
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    invoke-static {v0, v2}, Ltau;->d(FF)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-lez p3, :cond_1

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p3, v1

    .line 43
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-nez p4, :cond_2

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move p4, v1

    .line 55
    :goto_1
    if-eqz p3, :cond_3

    .line 56
    .line 57
    iget v0, p2, Luuq0;->a:I

    .line 58
    .line 59
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget v0, p2, Luuq0;->a:I

    .line 65
    .line 66
    :goto_2
    if-eqz p3, :cond_4

    .line 67
    .line 68
    iget v2, p2, Luuq0;->b:I

    .line 69
    .line 70
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget v2, p2, Luuq0;->b:I

    .line 76
    .line 77
    :goto_3
    if-eqz p3, :cond_8

    .line 78
    .line 79
    iget-object p3, p0, Ll8h0;->a:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    if-nez p3, :cond_5

    .line 82
    .line 83
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-direct {p3, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object p3, p0, Ll8h0;->a:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    :cond_5
    sget-object v3, Lkb80;->b:Llui1;

    .line 92
    .line 93
    iget v4, p2, Luuq0;->a:I

    .line 94
    .line 95
    sub-int v4, p4, v4

    .line 96
    .line 97
    int-to-float v4, v4

    .line 98
    const/high16 v5, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr v4, v5

    .line 101
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-gez v4, :cond_6

    .line 106
    .line 107
    move v4, v1

    .line 108
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object v3, Lkb80;->a:Lco50;

    .line 116
    .line 117
    iget v4, p2, Luuq0;->b:I

    .line 118
    .line 119
    sub-int/2addr p4, v4

    .line 120
    int-to-float p4, p4

    .line 121
    div-float/2addr p4, v5

    .line 122
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    if-gez p4, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move v1, p4

    .line 130
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-interface {p3, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object p3, p0, Ll8h0;->a:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    if-nez p3, :cond_9

    .line 140
    .line 141
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    :cond_9
    new-instance p4, Lj8h0;

    .line 146
    .line 147
    invoke-direct {p4, v0, v2, p2}, Lj8h0;-><init>(IILuuq0;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v0, v2, p3, p4}, Lc0g0;->c1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)La0g0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1
.end method

.method public final synthetic minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->c(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->d(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method
