.class public final Ldri0;
.super Lhc5;
.source "SourceFile"


# static fields
.field public static final g:Lnv51;


# instance fields
.field public final d:Lu25;

.field public final e:I

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnv51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lnv51;-><init>(IFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ldri0;->g:Lnv51;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(ZLu25;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldri0;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldri0;->d:Lu25;

    .line 7
    .line 8
    iput p3, p0, Ldri0;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 14

    .line 1
    iget v0, p1, Lbsb1;->f:F

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    iget-object v2, p0, Ldri0;->d:Lu25;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    iget v1, p0, Ldri0;->e:I

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    new-instance v5, Lnui1;

    .line 20
    .line 21
    invoke-direct {v5}, Lnui1;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v6, v2, Lu25;->j:Ljava/util/LinkedList;

    .line 25
    .line 26
    iget-object v7, v2, Lu25;->j:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lhc5;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-ne v1, v8, :cond_1

    .line 42
    .line 43
    move v9, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v9, v3

    .line 46
    :goto_0
    iget v10, v6, Lhc5;->c:I

    .line 47
    .line 48
    const/4 v11, -0x1

    .line 49
    if-eq v10, v11, :cond_2

    .line 50
    .line 51
    move v9, v10

    .line 52
    :cond_2
    new-instance v10, Lho50;

    .line 53
    .line 54
    invoke-virtual {v6, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-direct {v10, v6, v0, v9}, Lho50;-><init>(Lq7c;FI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v10}, Lnui1;->b(Lq7c;)V

    .line 62
    .line 63
    .line 64
    sget-object v6, Ldri0;->g:Lnv51;

    .line 65
    .line 66
    invoke-virtual {v6, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move v9, v8

    .line 71
    :goto_1
    iget v10, v2, Lu25;->l:I

    .line 72
    .line 73
    add-int/lit8 v12, v10, -0x1

    .line 74
    .line 75
    if-ge v9, v12, :cond_4

    .line 76
    .line 77
    invoke-virtual {v7, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ljava/util/LinkedList;

    .line 82
    .line 83
    invoke-virtual {v10, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Lhc5;

    .line 88
    .line 89
    iget v12, v10, Lhc5;->c:I

    .line 90
    .line 91
    if-eq v12, v11, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v12, v4

    .line 95
    :goto_2
    invoke-virtual {v5, v6}, Lnui1;->b(Lq7c;)V

    .line 96
    .line 97
    .line 98
    new-instance v13, Lho50;

    .line 99
    .line 100
    invoke-virtual {v10, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-direct {v13, v10, v0, v12}, Lho50;-><init>(Lq7c;FI)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v13}, Lnui1;->b(Lq7c;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v9, v9, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    if-le v10, v8, :cond_7

    .line 114
    .line 115
    invoke-virtual {v7, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/util/LinkedList;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lhc5;

    .line 126
    .line 127
    if-ne v1, v8, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move v4, v8

    .line 131
    :goto_3
    iget v1, v2, Lhc5;->c:I

    .line 132
    .line 133
    if-eq v1, v11, :cond_6

    .line 134
    .line 135
    move v4, v1

    .line 136
    :cond_6
    invoke-virtual {v5, v6}, Lnui1;->b(Lq7c;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lho50;

    .line 140
    .line 141
    invoke-virtual {v2, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {v1, p1, v0, v4}, Lho50;-><init>(Lq7c;FI)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1}, Lnui1;->b(Lq7c;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget p1, v5, Lq7c;->e:F

    .line 152
    .line 153
    iget v0, v5, Lq7c;->f:F

    .line 154
    .line 155
    add-float/2addr p1, v0

    .line 156
    const/high16 v0, 0x40000000    # 2.0f

    .line 157
    .line 158
    div-float/2addr p1, v0

    .line 159
    iput p1, v5, Lq7c;->e:F

    .line 160
    .line 161
    iput p1, v5, Lq7c;->f:F

    .line 162
    .line 163
    return-object v5

    .line 164
    :cond_8
    :goto_4
    new-instance v0, Lezf0;

    .line 165
    .line 166
    iget-boolean v1, p0, Ldri0;->f:Z

    .line 167
    .line 168
    const-string v4, ""

    .line 169
    .line 170
    invoke-direct {v0, v1, v2, v4, v3}, Lezf0;-><init>(ZLu25;Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lezf0;->c(Lbsb1;)Lq7c;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1
.end method
