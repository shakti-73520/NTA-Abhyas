.class public abstract Lfy10$c;
.super Lfy10;
.source "SourceFile"

# interfaces
.implements Lhzg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfy10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfy10$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lfy10$c<",
        "TMessageType;>;>",
        "Lfy10;",
        "Lhzg0;"
    }
.end annotation


# instance fields
.field public final a:Lrnz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrnz<",
            "Lfy10$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfy10;-><init>()V

    .line 2
    new-instance v0, Lrnz;

    invoke-direct {v0}, Lrnz;-><init>()V

    .line 3
    iput-object v0, p0, Lfy10$c;->a:Lrnz;

    return-void
.end method

.method public constructor <init>(Lfy10$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfy10$b<",
            "TMessageType;*>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lfy10;-><init>()V

    .line 5
    iget-object v0, p1, Lfy10$b;->b:Lrnz;

    .line 6
    invoke-virtual {v0}, Lrnz;->g()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lfy10$b;->c:Z

    .line 8
    iget-object p1, p1, Lfy10$b;->b:Lrnz;

    .line 9
    iput-object p1, p0, Lfy10$c;->a:Lrnz;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfy10$c;->a:Lrnz;

    .line 2
    .line 3
    iget-object v0, v0, Lrnz;->a:Lki51;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget-object v3, v0, Lpi51;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v0, Lpi51;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-static {v3}, Lrnz;->f(Ljava/util/Map$Entry;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lpi51;->c()Ljava/lang/Iterable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-static {v2}, Lrnz;->f(Ljava/util/Map$Entry;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    :goto_1
    return v1

    .line 60
    :cond_3
    const/4 v0, 0x1

    .line 61
    return v0
.end method

.method public final j()I
    .locals 5

    .line 1
    iget-object v0, p0, Lfy10$c;->a:Lrnz;

    .line 2
    .line 3
    iget-object v0, v0, Lrnz;->a:Lki51;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget-object v3, v0, Lpi51;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v0, Lpi51;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lrnz$a;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v4, v3}, Lrnz;->d(Lrnz$a;Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v2, v3

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lpi51;->c()Ljava/lang/Iterable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lrnz$a;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v3, v1}, Lrnz;->d(Lrnz$a;Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v2, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return v2
.end method

.method public final k(Lfy10$e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lfy10$e<",
            "TMessageType;TType;>;)TType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lfy10$c;->o(Lfy10$e;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfy10$e;->d:Lfy10$d;

    .line 5
    .line 6
    iget-object v1, p0, Lfy10$c;->a:Lrnz;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lrnz;->e(Lrnz$a;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lfy10$e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-boolean v2, v0, Lfy10$d;->c:Z

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget-object v0, v0, Lfy10$d;->b:Lxil1;

    .line 22
    .line 23
    iget-object v0, v0, Lxil1;->a:Lajl1;

    .line 24
    .line 25
    sget-object v2, Lajl1;->i:Lajl1;

    .line 26
    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v2}, Lfy10$e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v0

    .line 59
    :cond_2
    return-object v1

    .line 60
    :cond_3
    invoke-virtual {p1, v1}, Lfy10$e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public final l(Lfy10$e;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lfy10$e<",
            "TMessageType;TType;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lfy10$c;->o(Lfy10$e;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lfy10$e;->d:Lfy10$d;

    .line 5
    .line 6
    iget-object v0, p0, Lfy10$c;->a:Lrnz;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p1, Lfy10$d;->c:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lrnz;->a:Lki51;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lpi51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "hasField() can only be called on non-repeated fields."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfy10$c;->a:Lrnz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrnz;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lamj;Lhmj;Ljuy;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lhzg0;->c()Ldzg0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    and-int/lit8 v1, p4, 0x7

    .line 6
    .line 7
    ushr-int/lit8 v2, p4, 0x3

    .line 8
    .line 9
    iget-object v3, p3, Ljuy;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v4, Ljuy$a;

    .line 12
    .line 13
    invoke-direct {v4, v0, v2}, Ljuy$a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lfy10$e;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    move v1, v2

    .line 27
    move v4, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v4, v0, Lfy10$e;->d:Lfy10$d;

    .line 30
    .line 31
    iget-object v5, v4, Lfy10$d;->b:Lxil1;

    .line 32
    .line 33
    sget-object v6, Lrnz;->d:Lrnz;

    .line 34
    .line 35
    iget v6, v5, Lxil1;->b:I

    .line 36
    .line 37
    if-ne v1, v6, :cond_2

    .line 38
    .line 39
    move v1, v3

    .line 40
    move v4, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-boolean v4, v4, Lfy10$d;->c:Z

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5}, Lxil1;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    if-ne v1, v4, :cond_0

    .line 54
    .line 55
    move v4, v2

    .line 56
    move v1, v3

    .line 57
    :goto_0
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, p4, p2}, Lamj;->q(ILhmj;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    const/4 p2, 0x0

    .line 65
    iget-object p4, p0, Lfy10$c;->a:Lrnz;

    .line 66
    .line 67
    if-eqz v4, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1}, Lamj;->k()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {p1, p3}, Lamj;->d(I)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    iget-object v0, v0, Lfy10$e;->d:Lfy10$d;

    .line 78
    .line 79
    iget-object v1, v0, Lfy10$d;->b:Lxil1;

    .line 80
    .line 81
    sget-object v3, Lxil1;->g:Lxil1;

    .line 82
    .line 83
    if-ne v1, v3, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Lamj;->b()I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-gtz p4, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {p1}, Lamj;->k()I

    .line 93
    .line 94
    .line 95
    throw p2

    .line 96
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lamj;->b()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-lez p2, :cond_6

    .line 101
    .line 102
    iget-object p2, v0, Lfy10$d;->b:Lxil1;

    .line 103
    .line 104
    invoke-static {p1, p2}, Lrnz;->i(Lamj;Lxil1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p4, v0, p2}, Lrnz;->a(Lfy10$d;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    :goto_2
    invoke-virtual {p1, p3}, Lamj;->c(I)V

    .line 113
    .line 114
    .line 115
    return v2

    .line 116
    :cond_7
    iget-object v1, v0, Lfy10$e;->d:Lfy10$d;

    .line 117
    .line 118
    iget-object v4, v1, Lfy10$d;->b:Lxil1;

    .line 119
    .line 120
    iget-boolean v5, v1, Lfy10$d;->c:Z

    .line 121
    .line 122
    iget-object v6, v4, Lxil1;->a:Lajl1;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const/4 v7, 0x7

    .line 129
    if-eq v6, v7, :cond_f

    .line 130
    .line 131
    const/16 v7, 0x8

    .line 132
    .line 133
    if-eq v6, v7, :cond_8

    .line 134
    .line 135
    invoke-static {p1, v4}, Lrnz;->i(Lamj;Lxil1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    if-nez v5, :cond_9

    .line 141
    .line 142
    invoke-virtual {p4, v1}, Lrnz;->e(Lrnz$a;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ldzg0;

    .line 147
    .line 148
    if-eqz v6, :cond_9

    .line 149
    .line 150
    invoke-interface {v6}, Ldzg0;->e()Ldzg0$a;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :cond_9
    if-nez p2, :cond_a

    .line 155
    .line 156
    iget-object p2, v0, Lfy10$e;->c:Ldzg0;

    .line 157
    .line 158
    invoke-interface {p2}, Ldzg0;->b()Ldzg0$a;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :cond_a
    sget-object v6, Lxil1;->e:Lxil1$b;

    .line 163
    .line 164
    const-string v7, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 165
    .line 166
    const/16 v8, 0x40

    .line 167
    .line 168
    if-ne v4, v6, :cond_c

    .line 169
    .line 170
    iget v3, v1, Lfy10$d;->a:I

    .line 171
    .line 172
    iget v4, p1, Lamj;->i:I

    .line 173
    .line 174
    if-ge v4, v8, :cond_b

    .line 175
    .line 176
    add-int/2addr v4, v2

    .line 177
    iput v4, p1, Lamj;->i:I

    .line 178
    .line 179
    invoke-interface {p2, p1, p3}, Ldzg0$a;->m1(Lamj;Ljuy;)Ldzg0$a;

    .line 180
    .line 181
    .line 182
    shl-int/lit8 p3, v3, 0x3

    .line 183
    .line 184
    or-int/lit8 p3, p3, 0x4

    .line 185
    .line 186
    invoke-virtual {p1, p3}, Lamj;->a(I)V

    .line 187
    .line 188
    .line 189
    iget p3, p1, Lamj;->i:I

    .line 190
    .line 191
    sub-int/2addr p3, v2

    .line 192
    iput p3, p1, Lamj;->i:I

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_b
    new-instance p1, Luf80;

    .line 196
    .line 197
    invoke-direct {p1, v7}, Luf80;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_c
    invoke-virtual {p1}, Lamj;->k()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    iget v6, p1, Lamj;->i:I

    .line 206
    .line 207
    if-ge v6, v8, :cond_e

    .line 208
    .line 209
    invoke-virtual {p1, v4}, Lamj;->d(I)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    iget v6, p1, Lamj;->i:I

    .line 214
    .line 215
    add-int/2addr v6, v2

    .line 216
    iput v6, p1, Lamj;->i:I

    .line 217
    .line 218
    invoke-interface {p2, p1, p3}, Ldzg0$a;->m1(Lamj;Ljuy;)Ldzg0$a;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v3}, Lamj;->a(I)V

    .line 222
    .line 223
    .line 224
    iget p3, p1, Lamj;->i:I

    .line 225
    .line 226
    sub-int/2addr p3, v2

    .line 227
    iput p3, p1, Lamj;->i:I

    .line 228
    .line 229
    invoke-virtual {p1, v4}, Lamj;->c(I)V

    .line 230
    .line 231
    .line 232
    :goto_3
    invoke-interface {p2}, Ldzg0$a;->build()Ldzg0;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :goto_4
    if-eqz v5, :cond_d

    .line 237
    .line 238
    invoke-virtual {v0, p1}, Lfy10$e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p4, v1, p1}, Lrnz;->a(Lfy10$d;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return v2

    .line 246
    :cond_d
    invoke-virtual {v0, p1}, Lfy10$e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p4, v1, p1}, Lrnz;->j(Lrnz$a;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return v2

    .line 254
    :cond_e
    new-instance p1, Luf80;

    .line 255
    .line 256
    invoke-direct {p1, v7}, Luf80;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_f
    invoke-virtual {p1}, Lamj;->k()I

    .line 261
    .line 262
    .line 263
    throw p2
.end method

.method public final o(Lfy10$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfy10$e<",
            "TMessageType;*>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lfy10$e;->a:Ldzg0;

    .line 2
    .line 3
    invoke-interface {p0}, Lhzg0;->c()Ldzg0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method
