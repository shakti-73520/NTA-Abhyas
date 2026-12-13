.class public abstract Lip3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lytg;

.field public static final b:Ln30;

.field public static final c:Ln30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhp3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhp3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lip3;->a:Lytg;

    .line 12
    .line 13
    invoke-static {}, Lr30;->a()Ln30;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lip3;->b:Ln30;

    .line 18
    .line 19
    invoke-static {}, Lr30;->a()Ln30;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lip3;->c:Ln30;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;)Lgp3;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    instance-of v5, v4, Lrnh;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_1
    if-ge v2, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Lrw3;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    instance-of v5, v4, Lrnh;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    check-cast v4, Lrnh;

    .line 58
    .line 59
    iget-byte v4, v4, Lrnh;->g:B

    .line 60
    .line 61
    sget-object v5, Lunh;->Companion:Ltnh;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-ne v4, v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object p0, v1

    .line 84
    :goto_2
    if-eqz p0, :cond_5

    .line 85
    .line 86
    new-instance v0, Lgp3;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lgp3;-><init>(Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_5
    return-object v1
.end method

.method public static final b(Ln30;FFF)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lip3;->a:Lytg;

    .line 5
    .line 6
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lo10;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lo10;->d(Ln30;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lo10;

    .line 20
    .line 21
    iget-object v1, v1, Lo10;->a:Landroid/graphics/PathMeasure;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpg-float v3, p1, v2

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    cmpg-float v3, p2, v4

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    cmpg-float v3, v1, v2

    .line 41
    .line 42
    if-ltz v3, :cond_9

    .line 43
    .line 44
    sub-float v3, p2, p1

    .line 45
    .line 46
    sub-float/2addr v3, v2

    .line 47
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const v3, 0x3c23d70a    # 0.01f

    .line 52
    .line 53
    .line 54
    cmpg-float v2, v2, v3

    .line 55
    .line 56
    if-gez v2, :cond_1

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    mul-float/2addr p1, v1

    .line 61
    mul-float/2addr p2, v1

    .line 62
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    mul-float/2addr p3, v1

    .line 71
    add-float/2addr v2, p3

    .line 72
    add-float/2addr p1, p3

    .line 73
    cmpl-float p2, v2, v1

    .line 74
    .line 75
    if-ltz p2, :cond_2

    .line 76
    .line 77
    cmpl-float p2, p1, v1

    .line 78
    .line 79
    if-ltz p2, :cond_2

    .line 80
    .line 81
    invoke-static {v2, v1}, Lema;->b(FF)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    int-to-float v2, p2

    .line 86
    invoke-static {p1, v1}, Lema;->b(FF)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-float p1, p1

    .line 91
    :cond_2
    cmpg-float p2, v2, v4

    .line 92
    .line 93
    if-gez p2, :cond_3

    .line 94
    .line 95
    invoke-static {v2, v1}, Lema;->b(FF)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    int-to-float v2, p2

    .line 100
    :cond_3
    cmpg-float p2, p1, v4

    .line 101
    .line 102
    if-gez p2, :cond_4

    .line 103
    .line 104
    invoke-static {p1, v1}, Lema;->b(FF)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    :cond_4
    cmpg-float p2, v2, p1

    .line 110
    .line 111
    if-nez p2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Ln30;->l()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    cmpl-float p2, v2, p1

    .line 118
    .line 119
    if-ltz p2, :cond_6

    .line 120
    .line 121
    sub-float/2addr v2, v1

    .line 122
    :cond_6
    sget-object p2, Lip3;->b:Ln30;

    .line 123
    .line 124
    invoke-virtual {p2}, Ln30;->m()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Lo10;

    .line 132
    .line 133
    invoke-virtual {p3, v2, p1, p2}, Lo10;->b(FFLn30;)Z

    .line 134
    .line 135
    .line 136
    cmpl-float p3, p1, v1

    .line 137
    .line 138
    sget-object v3, Lip3;->c:Ln30;

    .line 139
    .line 140
    if-lez p3, :cond_7

    .line 141
    .line 142
    invoke-virtual {v3}, Ln30;->l()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    check-cast p3, Lo10;

    .line 150
    .line 151
    rem-float/2addr p1, v1

    .line 152
    invoke-virtual {p3, v4, p1, v3}, Lo10;->b(FFLn30;)Z

    .line 153
    .line 154
    .line 155
    invoke-static {p2, v3}, Ln30;->c(Ln30;Ln30;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    cmpg-float p1, v2, v4

    .line 160
    .line 161
    if-gez p1, :cond_8

    .line 162
    .line 163
    invoke-virtual {v3}, Ln30;->l()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lo10;

    .line 171
    .line 172
    add-float/2addr v2, v1

    .line 173
    invoke-virtual {p1, v2, v1, v3}, Lo10;->b(FFLn30;)Z

    .line 174
    .line 175
    .line 176
    invoke-static {p2, v3}, Ln30;->c(Ln30;Ln30;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_0
    invoke-static {p0, p2}, Lmfc;->y(Ln30;Ln30;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_1
    return-void
.end method
