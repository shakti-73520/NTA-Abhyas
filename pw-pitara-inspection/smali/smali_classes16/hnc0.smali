.class public final synthetic Lhnc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luuq0;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Luuq0;

.field public final synthetic e:Luuq0;

.field public final synthetic f:Luuq0;

.field public final synthetic g:Luuq0;

.field public final synthetic h:F

.field public final synthetic i:Luuq0;

.field public final synthetic j:I

.field public final synthetic k:Luuq0;


# direct methods
.method public synthetic constructor <init>(Luuq0;JILuuq0;Luuq0;Luuq0;Luuq0;FLuuq0;ILuuq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnc0;->a:Luuq0;

    iput-wide p2, p0, Lhnc0;->b:J

    iput p4, p0, Lhnc0;->c:I

    iput-object p5, p0, Lhnc0;->d:Luuq0;

    iput-object p6, p0, Lhnc0;->e:Luuq0;

    iput-object p7, p0, Lhnc0;->f:Luuq0;

    iput-object p8, p0, Lhnc0;->g:Luuq0;

    iput p9, p0, Lhnc0;->h:F

    iput-object p10, p0, Lhnc0;->i:Luuq0;

    iput p11, p0, Lhnc0;->j:I

    iput-object p12, p0, Lhnc0;->k:Luuq0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lhnc0;->b:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Lrwo;->g(J)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lhnc0;->a:Luuq0;

    .line 15
    .line 16
    iget v4, v3, Luuq0;->b:I

    .line 17
    .line 18
    div-int/lit8 v4, v4, 0x2

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iget v4, p0, Lhnc0;->c:I

    .line 22
    .line 23
    sub-int/2addr v2, v4

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {p1, v3, v5, v2}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lhnc0;->d:Luuq0;

    .line 29
    .line 30
    iget v6, v2, Luuq0;->a:I

    .line 31
    .line 32
    neg-int v6, v6

    .line 33
    div-int/lit8 v6, v6, 0x2

    .line 34
    .line 35
    iget v7, v3, Luuq0;->a:I

    .line 36
    .line 37
    div-int/lit8 v7, v7, 0x2

    .line 38
    .line 39
    add-int/2addr v7, v6

    .line 40
    invoke-static {v0, v1}, Lrwo;->g(J)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget v8, v2, Luuq0;->b:I

    .line 45
    .line 46
    sub-int/2addr v6, v8

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-virtual {p1, v2, v7, v6, v8}, Luuq0$a;->B(Luuq0;IIF)V

    .line 49
    .line 50
    .line 51
    iget v2, v3, Luuq0;->a:I

    .line 52
    .line 53
    invoke-static {v0, v1}, Lrwo;->g(J)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    sub-int/2addr v6, v4

    .line 58
    iget-object v7, p0, Lhnc0;->e:Luuq0;

    .line 59
    .line 60
    iget v9, v7, Luuq0;->b:I

    .line 61
    .line 62
    div-int/lit8 v9, v9, 0x2

    .line 63
    .line 64
    sub-int/2addr v6, v9

    .line 65
    const/high16 v9, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-virtual {p1, v7, v2, v6, v9}, Luuq0$a;->B(Luuq0;IIF)V

    .line 68
    .line 69
    .line 70
    iget v2, v3, Luuq0;->a:I

    .line 71
    .line 72
    iget v6, v7, Luuq0;->a:I

    .line 73
    .line 74
    add-int/2addr v2, v6

    .line 75
    invoke-static {v0, v1}, Lrwo;->g(J)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    sub-int/2addr v6, v4

    .line 80
    iget v10, v7, Luuq0;->b:I

    .line 81
    .line 82
    div-int/lit8 v10, v10, 0x3

    .line 83
    .line 84
    sub-int/2addr v6, v10

    .line 85
    iget-object v10, p0, Lhnc0;->f:Luuq0;

    .line 86
    .line 87
    invoke-virtual {p1, v10, v2, v6, v8}, Luuq0$a;->B(Luuq0;IIF)V

    .line 88
    .line 89
    .line 90
    iget v2, v7, Luuq0;->a:I

    .line 91
    .line 92
    iget v6, v3, Luuq0;->a:I

    .line 93
    .line 94
    add-int/2addr v2, v6

    .line 95
    iget-object v6, p0, Lhnc0;->g:Luuq0;

    .line 96
    .line 97
    iget v10, v6, Luuq0;->a:I

    .line 98
    .line 99
    div-int/lit8 v10, v10, 0x2

    .line 100
    .line 101
    sub-int/2addr v2, v10

    .line 102
    invoke-static {v0, v1}, Lrwo;->g(J)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    iget v7, v7, Luuq0;->b:I

    .line 107
    .line 108
    sub-int/2addr v10, v7

    .line 109
    iget v7, v6, Luuq0;->b:I

    .line 110
    .line 111
    sub-int/2addr v10, v7

    .line 112
    iget v7, p0, Lhnc0;->h:F

    .line 113
    .line 114
    cmpl-float v7, v7, v9

    .line 115
    .line 116
    if-ltz v7, :cond_0

    .line 117
    .line 118
    const/16 v5, 0x10

    .line 119
    .line 120
    :cond_0
    int-to-float v5, v5

    .line 121
    invoke-virtual {p1}, Luuq0$a;->getDensity()F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    mul-float/2addr v7, v5

    .line 126
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    sub-int/2addr v10, v5

    .line 131
    sub-int/2addr v10, v4

    .line 132
    invoke-virtual {p1, v6, v2, v10, v8}, Luuq0$a;->B(Luuq0;IIF)V

    .line 133
    .line 134
    .line 135
    iget v2, v3, Luuq0;->a:I

    .line 136
    .line 137
    iget v5, p0, Lhnc0;->j:I

    .line 138
    .line 139
    add-int/2addr v2, v5

    .line 140
    invoke-static {v0, v1}, Lrwo;->g(J)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget-object v7, p0, Lhnc0;->i:Luuq0;

    .line 145
    .line 146
    iget v9, v7, Luuq0;->b:I

    .line 147
    .line 148
    add-int/lit8 v9, v9, -0xa

    .line 149
    .line 150
    sub-int/2addr v6, v9

    .line 151
    sub-int/2addr v6, v4

    .line 152
    invoke-virtual {p1, v7, v2, v6, v8}, Luuq0$a;->B(Luuq0;IIF)V

    .line 153
    .line 154
    .line 155
    iget v2, v3, Luuq0;->a:I

    .line 156
    .line 157
    add-int/2addr v2, v5

    .line 158
    iget-object v3, p0, Lhnc0;->k:Luuq0;

    .line 159
    .line 160
    iget v4, v3, Luuq0;->a:I

    .line 161
    .line 162
    div-int/lit8 v4, v4, 0x2

    .line 163
    .line 164
    sub-int/2addr v2, v4

    .line 165
    iget v4, v7, Luuq0;->a:I

    .line 166
    .line 167
    div-int/lit8 v4, v4, 0x2

    .line 168
    .line 169
    add-int/2addr v4, v2

    .line 170
    invoke-static {v0, v1}, Lrwo;->g(J)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget v1, v3, Luuq0;->b:I

    .line 175
    .line 176
    sub-int/2addr v0, v1

    .line 177
    invoke-virtual {p1, v3, v4, v0, v8}, Luuq0$a;->B(Luuq0;IIF)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
