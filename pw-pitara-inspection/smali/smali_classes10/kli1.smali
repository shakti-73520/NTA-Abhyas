.class public Lkli1;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lhc5;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lnv51;

.field public f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lkli1;->d:Ljava/util/LinkedList;

    .line 3
    new-instance v0, Lnv51;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnv51;-><init>(IFF)V

    iput-object v0, p0, Lkli1;->e:Lnv51;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lkli1;->f:Z

    .line 5
    iput-boolean v0, p0, Lkli1;->g:Z

    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lkli1;->h:I

    return-void
.end method

.method public constructor <init>(Lhc5;)V
    .locals 4

    .line 7
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lkli1;->d:Ljava/util/LinkedList;

    .line 9
    new-instance v1, Lnv51;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lnv51;-><init>(IFF)V

    iput-object v1, p0, Lkli1;->e:Lnv51;

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lkli1;->f:Z

    .line 11
    iput-boolean v1, p0, Lkli1;->g:Z

    const/4 v1, 0x5

    .line 12
    iput v1, p0, Lkli1;->h:I

    if-eqz p1, :cond_1

    .line 13
    instance-of v1, p1, Lkli1;

    if-eqz v1, :cond_0

    .line 14
    check-cast p1, Lkli1;

    iget-object p1, p1, Lkli1;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 8

    .line 1
    new-instance v0, Lnui1;

    .line 2
    .line 3
    invoke-direct {v0}, Lnui1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lkli1;->h:I

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    iget-object v3, p0, Lkli1;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v1, v2, :cond_3

    .line 13
    .line 14
    new-instance v1, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lhc5;

    .line 36
    .line 37
    invoke-virtual {v5, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget v5, v5, Lq7c;->d:F

    .line 45
    .line 46
    cmpg-float v6, v3, v5

    .line 47
    .line 48
    if-gez v6, :cond_0

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v2, Le191;

    .line 53
    .line 54
    iget v5, p1, Lbsb1;->k:F

    .line 55
    .line 56
    iget v6, p1, Lbsb1;->j:I

    .line 57
    .line 58
    invoke-static {v6, p1}, Lnv51;->g(ILbsb1;)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    mul-float/2addr v6, v5

    .line 63
    invoke-direct {v2, v4, v6, v4, v4}, Le191;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lq7c;

    .line 81
    .line 82
    new-instance v6, Lho50;

    .line 83
    .line 84
    iget v7, p0, Lkli1;->h:I

    .line 85
    .line 86
    invoke-direct {v6, v5, v3, v7}, Lho50;-><init>(Lq7c;FI)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lnui1;->b(Lq7c;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v5, p0, Lkli1;->f:Z

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lnui1;->b(Lq7c;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance v1, Le191;

    .line 107
    .line 108
    iget v2, p1, Lbsb1;->k:F

    .line 109
    .line 110
    iget v5, p1, Lbsb1;->j:I

    .line 111
    .line 112
    invoke-static {v5, p1}, Lnv51;->g(ILbsb1;)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    mul-float/2addr v5, v2

    .line 117
    invoke-direct {v1, v4, v5, v4, v4}, Le191;-><init>(FFFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lhc5;

    .line 135
    .line 136
    invoke-virtual {v3, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v3}, Lnui1;->b(Lq7c;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v3, p0, Lkli1;->f:Z

    .line 144
    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lnui1;->b(Lq7c;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget-object v1, p0, Lkli1;->e:Lnv51;

    .line 158
    .line 159
    invoke-virtual {v1, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget p1, p1, Lq7c;->d:F

    .line 164
    .line 165
    neg-float p1, p1

    .line 166
    iput p1, v0, Lq7c;->g:F

    .line 167
    .line 168
    iget-boolean p1, p0, Lkli1;->g:Z

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    iget-object p1, v0, Lq7c;->i:Ljava/util/LinkedList;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    iget-object p1, v0, Lq7c;->i:Ljava/util/LinkedList;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lq7c;

    .line 188
    .line 189
    iget v4, p1, Lq7c;->e:F

    .line 190
    .line 191
    :goto_3
    iput v4, v0, Lq7c;->e:F

    .line 192
    .line 193
    iget p1, v0, Lq7c;->f:F

    .line 194
    .line 195
    add-float/2addr p1, v4

    .line 196
    sub-float/2addr p1, v4

    .line 197
    iput p1, v0, Lq7c;->f:F

    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_7
    iget-object p1, v0, Lq7c;->i:Ljava/util/LinkedList;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_8

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    iget-object p1, v0, Lq7c;->i:Ljava/util/LinkedList;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lq7c;

    .line 216
    .line 217
    iget v4, p1, Lq7c;->f:F

    .line 218
    .line 219
    :goto_4
    iget p1, v0, Lq7c;->f:F

    .line 220
    .line 221
    iget v1, v0, Lq7c;->e:F

    .line 222
    .line 223
    add-float/2addr p1, v1

    .line 224
    sub-float/2addr p1, v4

    .line 225
    iput p1, v0, Lq7c;->e:F

    .line 226
    .line 227
    iput v4, v0, Lq7c;->f:F

    .line 228
    .line 229
    return-object v0
.end method

.method public final f(FI)V
    .locals 2

    .line 1
    new-instance v0, Lnv51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lnv51;-><init>(IFF)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lkli1;->e:Lnv51;

    .line 8
    .line 9
    return-void
.end method
