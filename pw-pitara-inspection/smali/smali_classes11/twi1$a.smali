.class public final Ltwi1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltbl0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltwi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltbl0$a<",
        "Lhs61;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltwi1;


# direct methods
.method public constructor <init>(Ltwi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltwi1$a;->a:Ltwi1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lhs61;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Ltwi1$a;->a:Ltwi1;

    .line 6
    .line 7
    iget-object v1, v0, Ltwi1;->v:Lgjj1$a;

    .line 8
    .line 9
    sget-object v2, Lgjj1$a;->c:Lgjj1$a;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Ltwi1;->r:Lhs61;

    .line 16
    .line 17
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    const-string v1, "VideoCapture"

    .line 24
    .line 25
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ltwi1;->r:Lhs61;

    .line 29
    .line 30
    iput-object p1, v0, Ltwi1;->r:Lhs61;

    .line 31
    .line 32
    iget-object v2, v0, Lhph1;->g:Lss61;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lhs61;->a()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1}, Lhs61;->a()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sget-object v5, Lhs61;->b:Ljava/util/Set;

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    if-eq v3, v4, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-boolean v3, v0, Ltwi1;->z:Z

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lhs61;->b()Lfab1$d;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Lhs61;->b()Lfab1$d;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    :goto_0
    invoke-virtual {v0}, Ltwi1;->M()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {v1}, Lhs61;->a()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x1

    .line 96
    const/4 v6, -0x1

    .line 97
    if-eq v3, v6, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Lhs61;->a()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v6, :cond_4

    .line 104
    .line 105
    :cond_3
    invoke-virtual {v1}, Lhs61;->a()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ne v3, v6, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Lhs61;->a()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eq v3, v6, :cond_5

    .line 116
    .line 117
    :cond_4
    iget-object v1, v0, Ltwi1;->s:Lqc41$b;

    .line 118
    .line 119
    invoke-virtual {v0, v1, p1, v2}, Ltwi1;->G(Lqc41$b;Lhs61;Lss61;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v0, Ltwi1;->s:Lqc41$b;

    .line 123
    .line 124
    invoke-virtual {p1}, Lqc41$b;->d()Lqc41;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-array v1, v5, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p1, v1, v4

    .line 131
    .line 132
    new-instance p1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    aget-object v1, v1, v4

    .line 138
    .line 139
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, p1}, Lhph1;->D(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lhph1;->p()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    invoke-virtual {v1}, Lhs61;->c()Lhs61$a;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p1}, Lhs61;->c()Lhs61$a;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eq v1, v3, :cond_6

    .line 165
    .line 166
    iget-object v1, v0, Ltwi1;->s:Lqc41$b;

    .line 167
    .line 168
    invoke-virtual {v0, v1, p1, v2}, Ltwi1;->G(Lqc41$b;Lhs61;Lss61;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, v0, Ltwi1;->s:Lqc41$b;

    .line 172
    .line 173
    invoke-virtual {p1}, Lqc41$b;->d()Lqc41;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-array v1, v5, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object p1, v1, v4

    .line 180
    .line 181
    new-instance p1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    aget-object v1, v1, v4

    .line 187
    .line 188
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, p1}, Lhph1;->D(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, v0, Lhph1;->a:Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lhph1$b;

    .line 218
    .line 219
    invoke-interface {v1, v0}, Lhph1$b;->o(Lhph1;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_6
    :goto_2
    return-void

    .line 224
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    const-string v0, "StreamInfo can\'t be null"

    .line 227
    .line 228
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "VideoCapture"

    .line 2
    .line 3
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method
