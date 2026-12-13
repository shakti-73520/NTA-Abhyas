.class public final Lbf7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpjd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpjd<",
        "Ljava/util/List<",
        "+",
        "Lff7;",
        ">;>;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Laf7;

.field public static final e:[Ltd9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Laf7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbf7;->Companion:Laf7;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lhd7;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lhd7;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lhd7;

    .line 22
    .line 23
    const/16 v3, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lhd7;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x4

    .line 33
    new-array v2, v2, [Ltd9;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v1, v2, v3

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object v4, v2, v1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v0, v2, v1

    .line 47
    .line 48
    sput-object v2, Lbf7;->e:[Ltd9;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lbf7;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lbf7;->b:Ljava/util/List;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lbf7;->b:Ljava/util/List;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lbf7;->c:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p4, p0, Lbf7;->c:Ljava/lang/String;

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Lbf7;->d:Ljava/util/List;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iput-object p5, p0, Lbf7;->d:Ljava/util/List;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    sget-object p0, Lze7;->a:Lze7;

    .line 41
    .line 42
    invoke-virtual {p0}, Lze7;->e()Ltqf;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method public static final write$Self$compottie_dot_release(Lbf7;Leo3;Ltqf;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbf7;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbf7;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lbf7;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lbf7;->b:Ljava/util/List;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {p1, p2, v3, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v3, Lbf7;->e:[Ltd9;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    aget-object v4, v3, v0

    .line 26
    .line 27
    invoke-interface {v4}, Ltd9;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lrw8;

    .line 32
    .line 33
    invoke-interface {p1, p2, v0, v4, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-eqz v2, :cond_3

    .line 44
    .line 45
    :goto_1
    sget-object p0, Lflg;->a:Lflg;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    if-eqz v1, :cond_5

    .line 59
    .line 60
    :goto_2
    const/4 p0, 0x3

    .line 61
    aget-object v0, v3, p0

    .line 62
    .line 63
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lrw8;

    .line 68
    .line 69
    invoke-interface {p1, p2, p0, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method


# virtual methods
.method public final a()Le7e;
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lbf7;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v3, p0, Lbf7;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lbf7;->b:Ljava/util/List;

    .line 9
    .line 10
    if-nez p0, :cond_3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-eqz v2, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v5, 0xa

    .line 20
    .line 21
    invoke-static {v2, v5}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lse7;

    .line 43
    .line 44
    iget v9, v6, Lse7;->a:F

    .line 45
    .line 46
    iget-object v7, v6, Lse7;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v7}, Lu6a;->w0(Ljava/util/List;)[F

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-boolean v10, v6, Lse7;->c:Z

    .line 53
    .line 54
    iget-object v11, v6, Lse7;->d:Lhm1;

    .line 55
    .line 56
    iget-object v12, v6, Lse7;->e:Lhm1;

    .line 57
    .line 58
    new-instance v7, Lw4i;

    .line 59
    .line 60
    invoke-direct/range {v7 .. v12}, Lw4i;-><init>([FFZLhm1;Lhm1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v5, Lu90;

    .line 68
    .line 69
    invoke-direct {v5, v4, v3, v0}, Lu90;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    new-instance v5, Lz90;

    .line 74
    .line 75
    new-array v0, v0, [F

    .line 76
    .line 77
    fill-array-data v0, :array_0

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    invoke-direct {v5, v0, v4, v3}, Lz90;-><init>([FLjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :goto_1
    new-instance v5, Lz90;

    .line 86
    .line 87
    const/4 v6, 0x2

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-static {p0}, Lu6a;->w0(Ljava/util/List;)[F

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    new-array v0, v0, [F

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    aput v7, v0, v1

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    aput v7, v0, v8

    .line 102
    .line 103
    aput v7, v0, v6

    .line 104
    .line 105
    const/4 v8, 0x3

    .line 106
    aput v7, v0, v8

    .line 107
    .line 108
    :goto_2
    invoke-direct {v5, v0, v3, v6}, Lz90;-><init>([FLjava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :goto_3
    if-eqz p0, :cond_5

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    goto :goto_6

    .line 118
    :cond_5
    if-eqz v2, :cond_8

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lse7;

    .line 136
    .line 137
    iget-object v0, v0, Lse7;->b:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_4
    move-object v4, v0

    .line 148
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lse7;

    .line 159
    .line 160
    iget-object v0, v0, Lse7;->b:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-gez v2, :cond_7

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    :cond_9
    :goto_6
    iput v1, v5, Laa0;->d:I

    .line 184
    .line 185
    return-object v5

    .line 186
    nop

    .line 187
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbf7;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
