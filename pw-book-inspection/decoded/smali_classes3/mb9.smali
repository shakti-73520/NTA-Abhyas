.class public final Lmb9;
.super Lrp6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltx7;


# instance fields
.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb9;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lmb9;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmb9;

    .line 10
    .line 11
    iget-object p0, p0, Lmb9;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p1, p1, Lmb9;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lg0b;->y()Lf0b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv57;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 9
    .line 10
    check-cast v1, Lg0b;

    .line 11
    .line 12
    sget-object v2, Lh0b;->b:Lh0b;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lg0b;->z(Lh0b;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    iget-object p0, p0, Lmb9;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    check-cast v4, Lkb9;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lb0b;->x()La0b;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, v4, Lkb9;->a:Lvb9;

    .line 53
    .line 54
    invoke-static {}, Ld0b;->y()Lc0b;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget v8, v6, Lvb9;->a:I

    .line 59
    .line 60
    invoke-virtual {v7}, Lv57;->j()V

    .line 61
    .line 62
    .line 63
    iget-object v9, v7, Lv57;->b:Lcom/google/protobuf/h;

    .line 64
    .line 65
    check-cast v9, Ld0b;

    .line 66
    .line 67
    invoke-virtual {v9, v8}, Ld0b;->A(I)V

    .line 68
    .line 69
    .line 70
    iget v8, v6, Lvb9;->b:I

    .line 71
    .line 72
    invoke-virtual {v7}, Lv57;->j()V

    .line 73
    .line 74
    .line 75
    iget-object v9, v7, Lv57;->b:Lcom/google/protobuf/h;

    .line 76
    .line 77
    check-cast v9, Ld0b;

    .line 78
    .line 79
    invoke-virtual {v9, v8}, Ld0b;->z(I)V

    .line 80
    .line 81
    .line 82
    iget-object v8, v6, Lvb9;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v7}, Lv57;->j()V

    .line 85
    .line 86
    .line 87
    iget-object v9, v7, Lv57;->b:Lcom/google/protobuf/h;

    .line 88
    .line 89
    check-cast v9, Ld0b;

    .line 90
    .line 91
    invoke-virtual {v9, v8}, Ld0b;->x(Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v6, v6, Lvb9;->d:Z

    .line 95
    .line 96
    invoke-virtual {v7}, Lv57;->j()V

    .line 97
    .line 98
    .line 99
    iget-object v8, v7, Lv57;->b:Lcom/google/protobuf/h;

    .line 100
    .line 101
    check-cast v8, Ld0b;

    .line 102
    .line 103
    invoke-virtual {v8, v6}, Ld0b;->B(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Lv57;->h()Lcom/google/protobuf/h;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ld0b;

    .line 111
    .line 112
    invoke-virtual {v5}, Lv57;->j()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 116
    .line 117
    check-cast v7, Lb0b;

    .line 118
    .line 119
    invoke-virtual {v7, v6}, Lb0b;->y(Ld0b;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v4, Lkb9;->b:Lkgc;

    .line 123
    .line 124
    invoke-virtual {v4}, Lkgc;->a()Ln0b;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v5}, Lv57;->j()V

    .line 129
    .line 130
    .line 131
    iget-object v6, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 132
    .line 133
    check-cast v6, Lb0b;

    .line 134
    .line 135
    invoke-virtual {v6, v4}, Lb0b;->z(Ln0b;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lv57;->h()Lcom/google/protobuf/h;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lb0b;

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0}, Lv57;->j()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 156
    .line 157
    check-cast v1, Lg0b;

    .line 158
    .line 159
    invoke-virtual {v1, p0}, Lg0b;->x(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lg0b;

    .line 167
    .line 168
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmb9;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LayerDrawLooper(layers="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmb9;->m:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
