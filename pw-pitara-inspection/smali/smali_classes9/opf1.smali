.class public final Lopf1;
.super Ljjb0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lopf1$a;,
        Lopf1$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lopf1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfvw<",
            "Lstx0<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lopf1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lopf1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lopf1;->Companion:Lopf1$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lvtv;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, v2}, Lvtv;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lwtv;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {v3, v4}, Lwtv;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x5

    .line 31
    new-array v3, v3, [Lkotlin/Lazy;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v1, v3, v5

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v5, v3, v1

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v5, v3, v1

    .line 42
    .line 43
    aput-object v5, v3, v4

    .line 44
    .line 45
    aput-object v0, v3, v2

    .line 46
    .line 47
    sput-object v3, Lopf1;->j:[Lkotlin/Lazy;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_4

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Ljjb0;-><init>(I)V

    iput-object p5, p0, Lopf1;->e:Ljava/util/List;

    and-int/lit8 p5, p1, 0x2

    if-nez p5, :cond_0

    iput-object v1, p0, Lopf1;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lopf1;->f:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_1

    iput-object v1, p0, Lopf1;->g:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lopf1;->g:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_2

    iput-object v1, p0, Lopf1;->h:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p2, p0, Lopf1;->h:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-boolean v2, p0, Lopf1;->i:Z

    return-void

    :cond_3
    iput-boolean p6, p0, Lopf1;->i:Z

    return-void

    :cond_4
    sget-object p2, Lopf1$a;->a:Lopf1$a;

    invoke-virtual {p2}, Lopf1$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljjb0;-><init>()V

    .line 2
    iput-object p1, p0, Lopf1;->e:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lopf1;->f:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lopf1;->g:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lopf1;->h:Ljava/lang/Integer;

    .line 6
    iput-boolean p5, p0, Lopf1;->i:Z

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lopf1;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a(Lf9p0;Lj64;Lnjb0;)V
    .locals 9
    .param p1    # Lf9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnjb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "paint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animationState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "effectState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    iget-object v1, p0, Lopf1;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lfvw$h;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    move-object v0, v3

    .line 29
    :cond_0
    check-cast v0, Lfvw$h;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lfvw$h;->a:Ld14;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v3

    .line 37
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0, p2}, Lf14;->g(Ld14;Lj64;)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v0, v2

    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    invoke-static {v0, v4, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    instance-of v6, v5, Lfvw$c;

    .line 58
    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    move-object v5, v3

    .line 62
    :cond_3
    check-cast v5, Lfvw$c;

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    iget-object v5, v5, Lfvw$c;->a:Lny3;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v5, v3

    .line 70
    :goto_2
    if-eqz v5, :cond_5

    .line 71
    .line 72
    invoke-virtual {v5, p2}, Lwry;->l(Lj64;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    sget-wide v5, Litj;->b:J

    .line 78
    .line 79
    invoke-static {v5, v6}, Loy3;->f(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    :goto_3
    invoke-static {v5, v6}, Lcuj;->d(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-static {v5, v6}, Litj;->e(J)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    mul-float/2addr v7, v0

    .line 92
    invoke-static {v5, v6, v7}, Litj;->c(JF)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    const/4 v7, 0x1

    .line 97
    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v7, v1, Lfvw$c;

    .line 102
    .line 103
    if-nez v7, :cond_6

    .line 104
    .line 105
    move-object v1, v3

    .line 106
    :cond_6
    check-cast v1, Lfvw$c;

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    iget-object v1, v1, Lfvw$c;->a:Lny3;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    move-object v1, v3

    .line 114
    :goto_4
    if-eqz v1, :cond_8

    .line 115
    .line 116
    invoke-virtual {v1, p2}, Lwry;->l(Lj64;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    invoke-static {v7, v8}, Lcuj;->d(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    invoke-static {v7, v8}, Litj;->e(J)F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    mul-float/2addr p2, v0

    .line 129
    invoke-static {v7, v8, p2}, Litj;->c(JF)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    new-instance p2, Litj;

    .line 134
    .line 135
    invoke-direct {p2, v0, v1}, Litj;-><init>(J)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    move-object p2, v3

    .line 140
    :goto_5
    invoke-static {v5, v6}, Litj;->i(J)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    cmpg-float v0, v0, v4

    .line 145
    .line 146
    if-nez v0, :cond_d

    .line 147
    .line 148
    invoke-static {v5, v6}, Litj;->h(J)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    cmpg-float v0, v0, v4

    .line 153
    .line 154
    if-nez v0, :cond_d

    .line 155
    .line 156
    invoke-static {v5, v6}, Litj;->f(J)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    cmpg-float v0, v0, v4

    .line 161
    .line 162
    if-nez v0, :cond_d

    .line 163
    .line 164
    if-eqz p2, :cond_9

    .line 165
    .line 166
    invoke-virtual {p2}, Litj;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :cond_9
    iget-object v0, p3, Lnjb0;->b:Lf9p0;

    .line 171
    .line 172
    if-ne p1, v0, :cond_b

    .line 173
    .line 174
    iget-object v0, p3, Lnjb0;->e:Ljava/lang/Integer;

    .line 175
    .line 176
    if-nez v0, :cond_a

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ne v2, v0, :cond_b

    .line 184
    .line 185
    iget-object v0, p3, Lnjb0;->f:Lptj;

    .line 186
    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    invoke-interface {p1, v0}, Lf9p0;->a(Lptj;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_b
    :goto_6
    if-eqz p2, :cond_c

    .line 194
    .line 195
    iget-wide v0, p2, Litj;->a:J

    .line 196
    .line 197
    new-instance v3, Lf7b;

    .line 198
    .line 199
    const/16 p2, 0xd

    .line 200
    .line 201
    invoke-direct {v3, v0, v1, p2}, Lf7b;-><init>(JI)V

    .line 202
    .line 203
    .line 204
    :cond_c
    invoke-interface {p1, v3}, Lf9p0;->a(Lptj;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    iput-object p2, p3, Lnjb0;->e:Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-interface {p1}, Lf9p0;->getColorFilter()Lptj;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p3, Lnjb0;->f:Lptj;

    .line 218
    .line 219
    :cond_d
    return-void
.end method

.method public final c()Ljjb0;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lopf1;->e:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lfvw;

    .line 31
    .line 32
    invoke-interface {v1}, Lfvw;->copy()Lfvw;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Lopf1;

    .line 41
    .line 42
    iget-object v3, p0, Lopf1;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lopf1;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lopf1;->h:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-boolean v6, p0, Lopf1;->i:Z

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lopf1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfvw<",
            "Lstx0<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lopf1;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lopf1;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lopf1;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
