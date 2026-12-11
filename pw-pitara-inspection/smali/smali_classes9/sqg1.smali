.class public final Lsqg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsqg1;

    .line 2
    .line 3
    invoke-direct {v0}, Lsqg1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lzj9;->a:Lzj9;

    .line 2
    .line 3
    const-string v1, "reportStrategy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static b(Lxah1;Larg1;)Larg1;
    .locals 5

    .line 1
    invoke-static {p0}, Lvma0;->a(Lsma0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lsma0;->L0()Larg1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lsma0;->L0()Larg1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Larg1;->b:Larg1$a;

    .line 20
    .line 21
    const-string v1, "other"

    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lqr0;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lqr0;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lssg1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "idPerType.values"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v3, p1, Lcf5;->a:Ls25;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ls25;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lxqg1;

    .line 82
    .line 83
    iget-object v4, p0, Lcf5;->a:Ls25;

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ls25;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lxqg1;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lxqg1;->a(Lxqg1;)Ll94;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v2, 0x0

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v3, v2}, Lxqg1;->a(Lxqg1;)Ll94;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_1
    invoke-static {v1, v2}, Lusj;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-static {v1}, Larg1$a;->c(Ljava/util/List;)Larg1;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method


# virtual methods
.method public final a(Li94;Li94;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ln84;

    .line 21
    .line 22
    invoke-interface {v1}, Ln84;->c()Lu710;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ln84;

    .line 45
    .line 46
    invoke-interface {p2}, Ln84;->c()Lu710;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-string v1, "annotation"

    .line 57
    .line 58
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method public final c(Ltqg1;Larg1;)Lq551;
    .locals 7
    .param p1    # Ltqg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Larg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "typeAliasExpansion"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsqg1;->d(Ltqg1;Larg1;ZIZ)Lq551;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final d(Ltqg1;Larg1;ZIZ)Lq551;
    .locals 4

    .line 1
    new-instance v0, Losg1;

    .line 2
    .line 3
    iget-object v1, p1, Ltqg1;->b:Lrqg1;

    .line 4
    .line 5
    invoke-interface {v1}, Lrqg1;->C0()Lq551;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lini1;->c:Lini1;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v0, p1, v2, p4}, Lsqg1;->e(Lmsg1;Ltqg1;Lcsg1;I)Lmsg1;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-interface {p4}, Lmsg1;->getType()Lsma0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "expandedProjection.type"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lwsg1;->a(Lsma0;)Lq551;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lvma0;->a(Lsma0;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-interface {p4}, Lmsg1;->c()Lini1;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lsma0;->getAnnotations()Li94;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-static {p2}, Lm94;->a(Larg1;)Li94;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, p4, v3}, Lsqg1;->a(Li94;Li94;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lvma0;->a(Lsma0;)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v0, p2}, Lsqg1;->b(Lxah1;Larg1;)Larg1;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v0, v2, p4, v3}, Lwsg1;->d(Lq551;Ljava/util/List;Larg1;I)Lq551;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-static {v0, p3}, Lftg1;->k(Lq551;Z)Lq551;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    const-string v0, "expandedType.combineAttr\u2026fNeeded(it, isNullable) }"

    .line 74
    .line 75
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz p5, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Lscj;->m()Lfrg1;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    const-string v0, "descriptor.typeConstructor"

    .line 85
    .line 86
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Ltqg1;->c:Ljava/util/List;

    .line 90
    .line 91
    sget-object v0, Lohg0$b;->b:Lohg0$b;

    .line 92
    .line 93
    invoke-static {v0, p2, p5, p1, p3}, Luma0;->g(Lohg0;Larg1;Lfrg1;Ljava/util/List;Z)Lq551;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p4, p1}, Lvx51;->c(Lq551;Lq551;)Lq551;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_2
    return-object p4
.end method

.method public final e(Lmsg1;Ltqg1;Lcsg1;I)Lmsg1;
    .locals 13

    .line 1
    move/from16 v7, p4

    .line 2
    .line 3
    iget-object v1, p2, Ltqg1;->b:Lrqg1;

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    if-gt v7, v2, :cond_1a

    .line 8
    .line 9
    invoke-interface {p1}, Lmsg1;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "makeStarProjection(typeParameterDescriptor!!)"

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static/range {p3 .. p3}, Lftg1;->l(Lcsg1;)Lu161;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    invoke-interface {p1}, Lmsg1;->getType()Lsma0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v4, "underlyingProjection.type"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lsma0;->M0()Lfrg1;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "constructor"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Lfrg1;->c()Lscj;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    instance-of v5, v4, Lcsg1;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    iget-object v5, p2, Ltqg1;->d:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lmsg1;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v4, v8

    .line 65
    :goto_0
    const-string v5, "typeAlias"

    .line 66
    .line 67
    sget-object v9, Lini1;->c:Lini1;

    .line 68
    .line 69
    if-nez v4, :cond_e

    .line 70
    .line 71
    invoke-interface {p1}, Lmsg1;->getType()Lsma0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lsma0;->P0()Lxah1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lunw;->a(Lsma0;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_2
    invoke-static {v1}, Lwsg1;->a(Lsma0;)Lq551;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v10}, Lvma0;->a(Lsma0;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_d

    .line 96
    .line 97
    const-string v1, "<this>"

    .line 98
    .line 99
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lhtg1;->c:Lhtg1;

    .line 103
    .line 104
    invoke-static {v10, v2}, Lp611;->b(Lsma0;Lkotlin/jvm/functions/Function1;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v10}, Lsma0;->M0()Lfrg1;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Lfrg1;->c()Lscj;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v2}, Lfrg1;->getParameters()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Lsma0;->K0()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    instance-of v4, v3, Lcsg1;

    .line 135
    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_4
    instance-of v4, v3, Lrqg1;

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    if-eqz v4, :cond_9

    .line 144
    .line 145
    check-cast v3, Lrqg1;

    .line 146
    .line 147
    invoke-virtual {p2, v3}, Ltqg1;->a(Lrqg1;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Losg1;

    .line 157
    .line 158
    invoke-interface {v3}, Lvxr;->getName()Lzfj0;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v2, v2, Lzfj0;->a:Ljava/lang/String;

    .line 163
    .line 164
    const-string v3, "typeDescriptor.name.toString()"

    .line 165
    .line 166
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v2}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v3, Lakx;->f:Lakx;

    .line 174
    .line 175
    invoke-static {v3, v2}, Lbkx;->c(Lakx;[Ljava/lang/String;)Lxjx;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-direct {v1, v2, v9}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_5
    invoke-virtual {v10}, Lsma0;->K0()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Iterable;

    .line 188
    .line 189
    new-instance v4, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 v5, 0xa

    .line 192
    .line 193
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_7

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    add-int/lit8 v9, v11, 0x1

    .line 215
    .line 216
    if-ltz v11, :cond_6

    .line 217
    .line 218
    check-cast v5, Lmsg1;

    .line 219
    .line 220
    invoke-interface {v2}, Lfrg1;->getParameters()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Lcsg1;

    .line 229
    .line 230
    add-int/lit8 v12, v7, 0x1

    .line 231
    .line 232
    invoke-virtual {p0, v5, p2, v11, v12}, Lsqg1;->e(Lmsg1;Ltqg1;Lcsg1;I)Lmsg1;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move v11, v9

    .line 240
    goto :goto_1

    .line 241
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 242
    .line 243
    .line 244
    throw v8

    .line 245
    :cond_7
    invoke-static {p2, v3, v4}, Ltqg1$a;->a(Ltqg1;Lrqg1;Ljava/util/List;)Ltqg1;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v10}, Lsma0;->L0()Larg1;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v10}, Lsma0;->N0()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    add-int/lit8 v4, v7, 0x1

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    move-object v0, p0

    .line 261
    invoke-virtual/range {v0 .. v5}, Lsqg1;->d(Ltqg1;Larg1;ZIZ)Lq551;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {p0, v10, p2, v7}, Lsqg1;->f(Lq551;Ltqg1;I)Lq551;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v1}, Lunw;->a(Lsma0;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_8

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_8
    invoke-static {v1, v2}, Lvx51;->c(Lq551;Lq551;)Lq551;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_2
    new-instance v2, Losg1;

    .line 281
    .line 282
    invoke-interface {p1}, Lmsg1;->c()Lini1;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-direct {v2, v1, v3}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :cond_9
    invoke-virtual {p0, v10, p2, v7}, Lsqg1;->f(Lq551;Ltqg1;I)Lq551;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2}, Lysg1;->d(Lsma0;)Lysg1;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const-string v4, "create(substitutedType)"

    .line 299
    .line 300
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Lsma0;->K0()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Ljava/lang/Iterable;

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_c

    .line 318
    .line 319
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    add-int/lit8 v5, v11, 0x1

    .line 324
    .line 325
    if-ltz v11, :cond_b

    .line 326
    .line 327
    check-cast v4, Lmsg1;

    .line 328
    .line 329
    invoke-interface {v4}, Lmsg1;->b()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-nez v6, :cond_a

    .line 334
    .line 335
    invoke-interface {v4}, Lmsg1;->getType()Lsma0;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const-string v6, "substitutedArgument.type"

    .line 340
    .line 341
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v6, Lgtg1;->c:Lgtg1;

    .line 348
    .line 349
    invoke-static {v4, v6}, Lp611;->b(Lsma0;Lkotlin/jvm/functions/Function1;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_a

    .line 354
    .line 355
    invoke-virtual {v10}, Lsma0;->K0()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lmsg1;

    .line 364
    .line 365
    invoke-virtual {v10}, Lsma0;->M0()Lfrg1;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-interface {v4}, Lfrg1;->getParameters()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lcsg1;

    .line 378
    .line 379
    :cond_a
    move v11, v5

    .line 380
    goto :goto_3

    .line 381
    :cond_b
    invoke-static {}, Lvsj;->r()V

    .line 382
    .line 383
    .line 384
    throw v8

    .line 385
    :cond_c
    new-instance v1, Losg1;

    .line 386
    .line 387
    invoke-interface {p1}, Lmsg1;->c()Lini1;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-direct {v1, v2, v3}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 392
    .line 393
    .line 394
    return-object v1

    .line 395
    :cond_d
    :goto_4
    return-object p1

    .line 396
    :cond_e
    invoke-interface {v4}, Lmsg1;->b()Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_f

    .line 401
    .line 402
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static/range {p3 .. p3}, Lftg1;->l(Lcsg1;)Lu161;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-object v1

    .line 413
    :cond_f
    invoke-interface {v4}, Lmsg1;->getType()Lsma0;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v3}, Lsma0;->P0()Lxah1;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v4}, Lmsg1;->c()Lini1;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    const-string v6, "argument.projectionKind"

    .line 426
    .line 427
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {p1}, Lmsg1;->c()Lini1;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    const-string v7, "underlyingProjection.projectionKind"

    .line 435
    .line 436
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const-string v7, "substitutedArgument"

    .line 440
    .line 441
    if-ne v6, v4, :cond_10

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_10
    if-ne v6, v9, :cond_11

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_11
    if-ne v4, v9, :cond_12

    .line 448
    .line 449
    move-object v4, v6

    .line 450
    goto :goto_5

    .line 451
    :cond_12
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :goto_5
    if-eqz p3, :cond_13

    .line 458
    .line 459
    invoke-interface/range {p3 .. p3}, Lcsg1;->k()Lini1;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    if-nez v6, :cond_14

    .line 464
    .line 465
    :cond_13
    move-object v6, v9

    .line 466
    :cond_14
    const-string v10, "typeParameterDescriptor?\u2026nce ?: Variance.INVARIANT"

    .line 467
    .line 468
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    if-ne v6, v4, :cond_15

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_15
    if-ne v6, v9, :cond_16

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_16
    if-ne v4, v9, :cond_17

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_17
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_6
    move-object v9, v4

    .line 487
    :goto_7
    invoke-virtual {v2}, Lsma0;->getAnnotations()Li94;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v3}, Lsma0;->getAnnotations()Li94;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {p0, v1, v4}, Lsqg1;->a(Li94;Li94;)V

    .line 496
    .line 497
    .line 498
    instance-of v1, v3, Ltnw;

    .line 499
    .line 500
    if-eqz v1, :cond_18

    .line 501
    .line 502
    check-cast v3, Ltnw;

    .line 503
    .line 504
    invoke-virtual {v2}, Lsma0;->L0()Larg1;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v3, v1}, Lsqg1;->b(Lxah1;Larg1;)Larg1;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const-string v2, "newAttributes"

    .line 513
    .line 514
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v2, Ltnw;

    .line 518
    .line 519
    iget-object v3, v3, Lmo00;->c:Lq551;

    .line 520
    .line 521
    invoke-static {v3}, Lp611;->g(Lsma0;)Lfma0;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v2, v3, v1}, Ltnw;-><init>(Lfma0;Larg1;)V

    .line 526
    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_18
    invoke-static {v3}, Lwsg1;->a(Lsma0;)Lq551;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v2}, Lsma0;->N0()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-static {v1, v3}, Lftg1;->k(Lq551;Z)Lq551;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const-string v3, "makeNullableIfNeeded(thi\u2026romType.isMarkedNullable)"

    .line 542
    .line 543
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Lsma0;->L0()Larg1;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-static {v1}, Lvma0;->a(Lsma0;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_19

    .line 555
    .line 556
    :goto_8
    move-object v2, v1

    .line 557
    goto :goto_9

    .line 558
    :cond_19
    invoke-static {v1, v2}, Lsqg1;->b(Lxah1;Larg1;)Larg1;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const/4 v3, 0x1

    .line 563
    invoke-static {v1, v8, v2, v3}, Lwsg1;->d(Lq551;Ljava/util/List;Larg1;I)Lq551;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    goto :goto_8

    .line 568
    :goto_9
    new-instance v1, Losg1;

    .line 569
    .line 570
    invoke-direct {v1, v2, v9}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 571
    .line 572
    .line 573
    return-object v1

    .line 574
    :cond_1a
    new-instance v2, Ljava/lang/AssertionError;

    .line 575
    .line 576
    new-instance v3, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v4, "Too deep recursion while expanding type alias "

    .line 579
    .line 580
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v1}, Lvxr;->getName()Lzfj0;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    throw v2
.end method

.method public final f(Lq551;Ltqg1;I)Lq551;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lsma0;->M0()Lfrg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lsma0;->K0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v6, v3, 0x1

    .line 39
    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    check-cast v4, Lmsg1;

    .line 43
    .line 44
    invoke-interface {v0}, Lfrg1;->getParameters()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcsg1;

    .line 53
    .line 54
    add-int/lit8 v5, p3, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v4, p2, v3, v5}, Lsqg1;->e(Lmsg1;Ltqg1;Lcsg1;I)Lmsg1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Lmsg1;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    new-instance v5, Losg1;

    .line 68
    .line 69
    invoke-interface {v3}, Lmsg1;->c()Lini1;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-interface {v3}, Lmsg1;->getType()Lsma0;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v4}, Lmsg1;->getType()Lsma0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lsma0;->N0()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v3, v4}, Lftg1;->j(Lsma0;Z)Lsma0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v5, v3, v7}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v5

    .line 93
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move v3, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 99
    .line 100
    .line 101
    throw v5

    .line 102
    :cond_2
    const/4 p2, 0x2

    .line 103
    invoke-static {p1, v2, v5, p2}, Lwsg1;->d(Lq551;Ljava/util/List;Larg1;I)Lq551;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method
