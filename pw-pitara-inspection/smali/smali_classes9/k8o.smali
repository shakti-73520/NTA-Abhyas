.class public final Lk8o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj8o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj8o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lk8o;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-static {}, Lip3;->a()Lep3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lk8o;->b:Lep3;

    .line 18
    .line 19
    invoke-static {}, Lip3;->a()Lep3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lk8o;->c:Lep3;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;)Lh8o;
    .locals 6
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "contents"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lelg1;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_1
    if-ge v2, v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Lnzo;

    .line 55
    .line 56
    const-string v5, "<this>"

    .line 57
    .line 58
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    instance-of v5, v4, Lelg1;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    check-cast v4, Lelg1;

    .line 66
    .line 67
    iget-byte v4, v4, Lelg1;->g:B

    .line 68
    .line 69
    sget-object v5, Lflg1;->Companion:Lflg1$b;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-byte v5, Lflg1;->b:B

    .line 75
    .line 76
    if-ne v4, v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object p0, v1

    .line 93
    :goto_2
    if-eqz p0, :cond_5

    .line 94
    .line 95
    new-instance v0, Lh8o;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lh8o;-><init>(Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_5
    return-object v1
.end method

.method public static final b(Luop0;FFF)V
    .locals 7
    .param p0    # Luop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lk8o;->a:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lmty;

    .line 13
    .line 14
    invoke-interface {v1, p0}, Lipp0;->d(Luop0;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lmty;

    .line 22
    .line 23
    invoke-interface {v1}, Lipp0;->getLength()F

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
    cmpg-float v2, v1, v2

    .line 41
    .line 42
    if-ltz v2, :cond_9

    .line 43
    .line 44
    sub-float v2, p2, p1

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    int-to-float v3, v3

    .line 48
    sub-float/2addr v2, v3

    .line 49
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const v3, 0x3c23d70a    # 0.01f

    .line 54
    .line 55
    .line 56
    cmpg-float v2, v2, v3

    .line 57
    .line 58
    if-gez v2, :cond_1

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    mul-float/2addr p1, v1

    .line 63
    mul-float/2addr p2, v1

    .line 64
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    mul-float/2addr p3, v1

    .line 73
    add-float/2addr v2, p3

    .line 74
    add-float/2addr p1, p3

    .line 75
    cmpl-float p2, v2, v1

    .line 76
    .line 77
    if-ltz p2, :cond_2

    .line 78
    .line 79
    cmpl-float p2, p1, v1

    .line 80
    .line 81
    if-ltz p2, :cond_2

    .line 82
    .line 83
    invoke-static {v2, v1}, Lr8h0;->b(FF)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    int-to-float v2, p2

    .line 88
    invoke-static {p1, v1}, Lr8h0;->b(FF)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-float p1, p1

    .line 93
    :cond_2
    cmpg-float p2, v2, v4

    .line 94
    .line 95
    if-gez p2, :cond_3

    .line 96
    .line 97
    invoke-static {v2, v1}, Lr8h0;->b(FF)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    int-to-float v2, p2

    .line 102
    :cond_3
    cmpg-float p2, p1, v4

    .line 103
    .line 104
    if-gez p2, :cond_4

    .line 105
    .line 106
    invoke-static {p1, v1}, Lr8h0;->b(FF)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-float p1, p1

    .line 111
    :cond_4
    cmpg-float p2, v2, p1

    .line 112
    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    invoke-interface {p0}, Luop0;->reset()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    cmpl-float p2, v2, p1

    .line 120
    .line 121
    if-ltz p2, :cond_6

    .line 122
    .line 123
    sub-float/2addr v2, v1

    .line 124
    :cond_6
    sget-object p2, Lk8o;->b:Lep3;

    .line 125
    .line 126
    invoke-virtual {p2}, Lep3;->rewind()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lmty;

    .line 134
    .line 135
    invoke-interface {p3, v2, p1, p2}, Lipp0;->a(FFLuop0;)Z

    .line 136
    .line 137
    .line 138
    cmpl-float p3, p1, v1

    .line 139
    .line 140
    const-wide/16 v5, 0x0

    .line 141
    .line 142
    sget-object v3, Lk8o;->c:Lep3;

    .line 143
    .line 144
    if-lez p3, :cond_7

    .line 145
    .line 146
    invoke-virtual {v3}, Lep3;->reset()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Lmty;

    .line 154
    .line 155
    rem-float/2addr p1, v1

    .line 156
    invoke-interface {p3, v4, p1, v3}, Lipp0;->a(FFLuop0;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v3, v5, v6}, Lep3;->h(Luop0;J)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    cmpg-float p1, v2, v4

    .line 164
    .line 165
    if-gez p1, :cond_8

    .line 166
    .line 167
    invoke-virtual {v3}, Lep3;->reset()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lmty;

    .line 175
    .line 176
    add-float/2addr v2, v1

    .line 177
    invoke-interface {p1, v2, v1, v3}, Lipp0;->a(FFLuop0;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v3, v5, v6}, Lep3;->h(Luop0;J)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_0
    invoke-static {p0, p2}, Lcer0;->a(Luop0;Luop0;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_1
    return-void
.end method
