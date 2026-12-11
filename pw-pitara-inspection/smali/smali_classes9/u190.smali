.class public Lu190;
.super Ltc90;
.source "SourceFile"

# interfaces
.implements Lnid;
.implements Lzwo;


# instance fields
.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lms10;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:Lzwo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Loc90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lvb90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lpt21;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lhni1;",
            "Lzwo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lu190;-><init>(Ljava/lang/String;Ljava/util/List;Llry;ZZLzwo;Loc90;Ljava/util/LinkedHashMap;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Llry;ZZLzwo;Loc90;Ljava/util/LinkedHashMap;I)V
    .locals 10

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 2
    const-string p1, ""

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 3
    sget-object p2, Ld1x;->a:Ld1x;

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 4
    new-instance v1, Lofm0;

    sget-object v2, Ly2h1;->a:Ly2h1;

    invoke-direct {v1, v2}, Lofm0;-><init>(Lvb90;)V

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 v2, v0, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, p4

    :goto_1
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, p5

    :goto_2
    and-int/lit8 v5, v0, 0x20

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    move-object v5, v6

    goto :goto_3

    :cond_5
    move-object/from16 v5, p6

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 5
    new-instance v7, Ltc90;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v6, v6}, Ltc90;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_6
    move-object/from16 v7, p7

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_5

    :cond_7
    move-object/from16 v0, p8

    .line 7
    :goto_5
    const-string v8, "name"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "parameters"

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "body"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "properties"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1, v0}, Ltc90;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    iput-object p1, p0, Lu190;->d:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lu190;->e:Ljava/util/List;

    .line 11
    iput-object v1, p0, Lu190;->f:Llry;

    .line 12
    iput-boolean v2, p0, Lu190;->g:Z

    .line 13
    iput-boolean v4, p0, Lu190;->h:Z

    .line 14
    iput-object v5, p0, Lu190;->i:Lzwo;

    .line 15
    iput-object v7, p0, Lu190;->j:Loc90;

    .line 16
    sget-object p1, Lp3h1;->b:Lp3h1;

    iput-object p1, p0, Lu190;->k:Lvb90;

    const/4 p1, 0x1

    xor-int/lit8 p2, v4, 0x1

    .line 17
    iput-boolean p2, p0, Lu190;->l:Z

    .line 18
    sget-object p2, Ld1x;->a:Ld1x;

    .line 19
    iput-object p2, p0, Lu190;->m:Ljava/util/List;

    if-eqz v5, :cond_8

    .line 20
    new-instance p2, Lkotlin/Pair;

    sget-object v1, Lhni1;->c:Lhni1;

    invoke-direct {p2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    new-instance v1, Lkotlin/Pair;

    const-string v2, "super"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-static {v1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    goto :goto_6

    .line 23
    :cond_8
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object p2

    .line 24
    :goto_6
    iput-object p2, p0, Lu190;->o:Ljava/util/Map;

    .line 25
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb90;

    .line 27
    instance-of v1, v0, Lu190;

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lu190;->l:Z

    if-eqz v1, :cond_9

    .line 28
    check-cast v0, Lu190;

    iput-object p0, v0, Lu190;->k:Lvb90;

    goto :goto_7

    .line 29
    :cond_a
    iget-object p2, p0, Lu190;->e:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 30
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v3

    goto :goto_9

    .line 31
    :cond_b
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v3

    :cond_c
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lms10;

    .line 32
    instance-of v2, v1, Lz451;

    if-eqz v2, :cond_c

    check-cast v1, Lz451;

    .line 33
    iget-boolean v1, v1, Lz451;->b:Z

    if-eqz v1, :cond_c

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_d

    goto :goto_8

    .line 34
    :cond_d
    invoke-static {}, Lvsj;->q()V

    throw v6

    :cond_e
    :goto_9
    if-gt v0, p1, :cond_1e

    if-ne v0, p1, :cond_f

    .line 35
    iget-object p1, p0, Lu190;->e:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms10;

    instance-of p2, p1, Lz451;

    if-eqz p2, :cond_1e

    check-cast p1, Lz451;

    .line 36
    iget-boolean p1, p1, Lz451;->b:Z

    if-eqz p1, :cond_1e

    .line 37
    :cond_f
    iget-object p1, p0, Lu190;->e:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms10;

    instance-of p2, p1, Lz451;

    if-eqz p2, :cond_11

    check-cast p1, Lz451;

    .line 38
    iget-boolean p2, p1, Lz451;->b:Z

    if-eqz p2, :cond_11

    .line 39
    iget-object p1, p1, Lz451;->c:Llry;

    if-nez p1, :cond_10

    goto :goto_a

    .line 40
    :cond_10
    new-instance p1, Lqgb1;

    const-string p2, "Rest parameter may not have a default initializer"

    .line 41
    invoke-direct {p1, p2, v6}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 42
    throw p1

    .line 43
    :cond_11
    :goto_a
    iget-object p1, p0, Lu190;->e:Ljava/util/List;

    .line 44
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    :goto_b
    if-ge v1, v0, :cond_15

    .line 46
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 47
    check-cast v2, Lms10;

    .line 48
    instance-of v4, v2, Lz451;

    if-eqz v4, :cond_12

    check-cast v2, Lz451;

    goto :goto_c

    :cond_12
    move-object v2, v6

    :goto_c
    if-eqz v2, :cond_13

    .line 49
    iget-object v2, v2, Lz451;->a:Ljava/lang/String;

    goto :goto_d

    :cond_13
    move-object v2, v6

    :goto_d
    if-eqz v2, :cond_14

    .line 50
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 51
    :cond_15
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p1, p2, :cond_1d

    .line 52
    iget-object p1, p0, Lu190;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 53
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_16

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_e

    .line 54
    :cond_16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lms10;

    .line 55
    instance-of p2, p2, Lz451;

    if-nez p2, :cond_17

    iget-object p1, p0, Lu190;->f:Llry;

    instance-of p2, p1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    if-eqz p2, :cond_19

    check-cast p1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    invoke-virtual {p1}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isStrict()Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_e

    .line 56
    :cond_18
    new-instance p1, Lqgb1;

    .line 57
    const-string p2, "Illegal \'use strict\' directive in function with non-simple parameter list"

    invoke-direct {p1, p2, v6}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 58
    throw p1

    .line 59
    :cond_19
    :goto_e
    iget-object p1, p0, Lu190;->j:Loc90;

    sget-object p2, Lvc90;->a:Lvb90;

    .line 60
    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const-string p2, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsObjectImpl"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ltc90;

    .line 62
    sget-object p2, Lvc90;->c:Lvb90;

    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, v0

    move-object v2, v0

    move-object p5, p0

    move-object p3, p1

    move-object p4, p2

    move-object/from16 p6, v0

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    .line 64
    invoke-virtual/range {p3 .. p8}, Ltc90;->i(Lvb90;Lvb90;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object p2, p3

    .line 65
    sget-object v0, Lvc90;->a:Lvb90;

    const/16 v1, 0x10

    .line 66
    invoke-static {p0, v0, p2, v1}, Ltc90;->q(Ltc90;Lvb90;Lvb90;I)V

    .line 67
    iget-object p2, p0, Lu190;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lms10;

    .line 68
    invoke-interface {v0}, Lms10;->getDefault()Llry;

    move-result-object v1

    if-nez v1, :cond_1b

    instance-of v1, v0, Lz451;

    if-eqz v1, :cond_1a

    check-cast v0, Lz451;

    .line 69
    iget-boolean v0, v0, Lz451;->b:Z

    if-eqz v0, :cond_1a

    goto :goto_10

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 70
    :cond_1b
    :goto_10
    const-string p2, "length"

    invoke-static {p2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    move-result-object p2

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lprf0;->b(Ljava/lang/Number;)Lvb90;

    move-result-object v0

    .line 72
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v3, v1

    move-object p3, p0

    move-object p4, p2

    move-object p5, v0

    move-object/from16 p6, v1

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    .line 74
    invoke-virtual/range {p3 .. p8}, Ltc90;->i(Lvb90;Lvb90;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 p2, p6

    move-object/from16 v0, p7

    .line 75
    iget-object v1, p0, Ltc90;->c:Lbbl0;

    .line 76
    iget-object v1, v1, Lbbl0;->a:Ljava/util/LinkedHashMap;

    .line 77
    invoke-static {v8}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 78
    iget-object v1, p0, Lu190;->d:Ljava/lang/String;

    .line 79
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object v1, p0, Lu190;->d:Ljava/lang/String;

    .line 81
    invoke-static {v8}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    move-result-object v2

    .line 82
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    move-result-object v1

    move-object v3, p2

    move-object p3, p0

    move-object/from16 p6, p2

    move-object/from16 p7, v0

    move-object p5, v1

    move-object p4, v2

    move-object/from16 p8, v3

    .line 83
    invoke-virtual/range {p3 .. p8}, Ltc90;->i(Lvb90;Lvb90;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_1c
    return-void

    .line 84
    :cond_1d
    new-instance p1, Lqgb1;

    .line 85
    const-string p2, "Duplicate parameter name not allowed in this context"

    invoke-direct {p1, p2, v6}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 86
    throw p1

    .line 87
    :cond_1e
    new-instance p1, Lqgb1;

    const-string p2, "Rest parameter must be last formal parameter"

    .line 88
    invoke-direct {p1, p2, v6}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 89
    throw p1
.end method

.method public static final b0(ZLmry0;Lpt21;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lv190;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv190;

    .line 7
    .line 8
    iget v1, v0, Lv190;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv190;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv190;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv190;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lv190;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    iget-boolean p0, p1, Lmry0;->a:Z

    .line 54
    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    invoke-static {p2}, Lkyr;->c(Lpt21;)Lb590;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lb590;->h()Lw490;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "Must call super constructor in derived class before accessing \'this\' or returning from derived constructor"

    .line 66
    .line 67
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p3, Ld690;->a:Lofm0;

    .line 72
    .line 73
    new-instance p3, Li651;

    .line 74
    .line 75
    invoke-direct {p3, p1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput v3, v0, Lv190;->b:I

    .line 79
    .line 80
    invoke-static {p0, p3, p2, v0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    const-string p0, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.ReferenceError"

    .line 88
    .line 89
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p3, Ln0z0;

    .line 93
    .line 94
    throw p3

    .line 95
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0
.end method

.method public static c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu190;",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lu190$a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lu190$a;

    .line 15
    .line 16
    iget v5, v4, Lu190$a;->k:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lu190$a;->k:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lu190$a;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lu190$a;-><init>(Lu190;Lhap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v10, Lu190$a;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v4, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v5, v10, Lu190$a;->k:I

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x5

    .line 43
    const/4 v6, 0x4

    .line 44
    const/4 v7, 0x3

    .line 45
    const/4 v8, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v5, :cond_6

    .line 49
    .line 50
    if-eq v5, v13, :cond_5

    .line 51
    .line 52
    if-eq v5, v8, :cond_4

    .line 53
    .line 54
    if-eq v5, v7, :cond_3

    .line 55
    .line 56
    if-eq v5, v6, :cond_2

    .line 57
    .line 58
    if-ne v5, v12, :cond_1

    .line 59
    .line 60
    iget-object v0, v10, Lu190$a;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget v0, v10, Lu190$a;->h:I

    .line 75
    .line 76
    iget-object v1, v10, Lu190$a;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lmry0;

    .line 79
    .line 80
    iget-object v2, v10, Lu190$a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v5, v10, Lu190$a;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lpt21;

    .line 85
    .line 86
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_3
    iget-object v0, v10, Lu190$a;->e:Loc90;

    .line 92
    .line 93
    iget-object v1, v10, Lu190$a;->d:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v2, v10, Lu190$a;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lpt21;

    .line 98
    .line 99
    iget-object v5, v10, Lu190$a;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Ljava/util/List;

    .line 102
    .line 103
    iget-object v7, v10, Lu190$a;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lu190;

    .line 106
    .line 107
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v18, v0

    .line 111
    .line 112
    move-object/from16 v19, v2

    .line 113
    .line 114
    move-object v2, v1

    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_4
    iget-object v0, v10, Lu190$a;->g:Loc90;

    .line 118
    .line 119
    iget-object v1, v10, Lu190$a;->f:Lpt21;

    .line 120
    .line 121
    iget-object v2, v10, Lu190$a;->e:Loc90;

    .line 122
    .line 123
    iget-object v5, v10, Lu190$a;->d:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v8, v10, Lu190$a;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v8, Lpt21;

    .line 128
    .line 129
    iget-object v9, v10, Lu190$a;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Ljava/util/List;

    .line 132
    .line 133
    iget-object v15, v10, Lu190$a;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v15, Lu190;

    .line 136
    .line 137
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v22, v9

    .line 141
    .line 142
    move-object v9, v5

    .line 143
    move-object/from16 v5, v22

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    iget-object v0, v10, Lu190$a;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lpt21;

    .line 149
    .line 150
    iget-object v1, v10, Lu190$a;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/util/List;

    .line 153
    .line 154
    iget-object v2, v10, Lu190$a;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lu190;

    .line 157
    .line 158
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v22, v2

    .line 162
    .line 163
    move-object v2, v0

    .line 164
    move-object/from16 v0, v22

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-boolean v3, v0, Lu190;->l:Z

    .line 171
    .line 172
    if-eqz v3, :cond_f

    .line 173
    .line 174
    iput-object v0, v10, Lu190$a;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v1, v10, Lu190$a;->b:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v2, v10, Lu190$a;->c:Ljava/lang/Object;

    .line 179
    .line 180
    iput v13, v10, Lu190$a;->k:I

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2, v10}, Lu190;->d0(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-ne v3, v4, :cond_7

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_7
    :goto_2
    move-object v5, v3

    .line 191
    check-cast v5, Loc90;

    .line 192
    .line 193
    sget-object v9, Lvc90;->a:Lvb90;

    .line 194
    .line 195
    iput-object v0, v10, Lu190$a;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v1, v10, Lu190$a;->b:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v2, v10, Lu190$a;->c:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v3, v10, Lu190$a;->d:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v5, v10, Lu190$a;->e:Loc90;

    .line 204
    .line 205
    iput-object v2, v10, Lu190$a;->f:Lpt21;

    .line 206
    .line 207
    iput-object v5, v10, Lu190$a;->g:Loc90;

    .line 208
    .line 209
    iput v8, v10, Lu190$a;->k:I

    .line 210
    .line 211
    invoke-super {v0, v9, v2, v10}, Ltc90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-ne v8, v4, :cond_8

    .line 216
    .line 217
    goto/16 :goto_9

    .line 218
    .line 219
    :cond_8
    move-object v15, v0

    .line 220
    move-object v9, v3

    .line 221
    move-object v0, v5

    .line 222
    move-object v3, v8

    .line 223
    move-object v5, v1

    .line 224
    move-object v1, v2

    .line 225
    move-object v8, v1

    .line 226
    move-object v2, v0

    .line 227
    :goto_3
    check-cast v3, Lvb90;

    .line 228
    .line 229
    iput-object v15, v10, Lu190$a;->a:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v5, v10, Lu190$a;->b:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v8, v10, Lu190$a;->c:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v9, v10, Lu190$a;->d:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v2, v10, Lu190$a;->e:Loc90;

    .line 238
    .line 239
    iput-object v14, v10, Lu190$a;->f:Lpt21;

    .line 240
    .line 241
    iput-object v14, v10, Lu190$a;->g:Loc90;

    .line 242
    .line 243
    iput v7, v10, Lu190$a;->k:I

    .line 244
    .line 245
    invoke-static {v0, v1, v3, v10}, Lvc90;->c(Loc90;Lpt21;Lvb90;Llap;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v4, :cond_9

    .line 250
    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :cond_9
    move-object/from16 v18, v2

    .line 254
    .line 255
    move-object/from16 v19, v8

    .line 256
    .line 257
    move-object v2, v9

    .line 258
    move-object v7, v15

    .line 259
    :goto_4
    new-instance v20, Lmry0;

    .line 260
    .line 261
    invoke-direct/range {v20 .. v20}, Lmry0;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v0, v7, Lu190;->i:Lzwo;

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    instance-of v1, v7, Lm190;

    .line 269
    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    move-object v1, v7

    .line 273
    check-cast v1, Lm190;

    .line 274
    .line 275
    iget-object v1, v1, Lm190;->p:Lu190;

    .line 276
    .line 277
    if-eqz v1, :cond_a

    .line 278
    .line 279
    move v1, v13

    .line 280
    goto :goto_5

    .line 281
    :cond_a
    move v1, v11

    .line 282
    :goto_5
    if-nez v0, :cond_b

    .line 283
    .line 284
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object/from16 v17, v7

    .line 289
    .line 290
    move-object/from16 v7, v19

    .line 291
    .line 292
    move-object/from16 v15, v20

    .line 293
    .line 294
    :goto_6
    move-object v8, v0

    .line 295
    goto :goto_7

    .line 296
    :cond_b
    new-instance v0, Lkotlin/Pair;

    .line 297
    .line 298
    sget-object v3, Lhni1;->c:Lhni1;

    .line 299
    .line 300
    new-instance v16, Lu190$b;

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    move-object/from16 v17, v7

    .line 305
    .line 306
    invoke-direct/range {v16 .. v21}, Lu190$b;-><init>(Lu190;Loc90;Lpt21;Lmry0;Lhap;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v7, v19

    .line 310
    .line 311
    move-object/from16 v15, v20

    .line 312
    .line 313
    invoke-static/range {v16 .. v16}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-direct {v0, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-instance v3, Lkotlin/Pair;

    .line 321
    .line 322
    const-string v8, "super"

    .line 323
    .line 324
    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_6

    .line 332
    :goto_7
    iput-object v7, v10, Lu190$a;->a:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v2, v10, Lu190$a;->b:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v15, v10, Lu190$a;->c:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v14, v10, Lu190$a;->d:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v14, v10, Lu190$a;->e:Loc90;

    .line 341
    .line 342
    iput v1, v10, Lu190$a;->h:I

    .line 343
    .line 344
    iput v6, v10, Lu190$a;->k:I

    .line 345
    .line 346
    move-object v6, v5

    .line 347
    move-object/from16 v5, v17

    .line 348
    .line 349
    move-object/from16 v9, v18

    .line 350
    .line 351
    invoke-virtual/range {v5 .. v10}, Lu190;->e0(Ljava/util/List;Lpt21;Ljava/util/Map;Lvb90;Lhap;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-ne v3, v4, :cond_c

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_c
    move v0, v1

    .line 359
    move-object v5, v7

    .line 360
    move-object v1, v15

    .line 361
    :goto_8
    move-object v6, v3

    .line 362
    check-cast v6, Lvb90;

    .line 363
    .line 364
    if-eqz v0, :cond_d

    .line 365
    .line 366
    move v11, v13

    .line 367
    :cond_d
    iput-object v2, v10, Lu190$a;->a:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v3, v10, Lu190$a;->b:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v14, v10, Lu190$a;->c:Ljava/lang/Object;

    .line 372
    .line 373
    iput v12, v10, Lu190$a;->k:I

    .line 374
    .line 375
    invoke-static {v11, v1, v5, v10}, Lu190;->b0(ZLmry0;Lpt21;Llap;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v4, :cond_e

    .line 380
    .line 381
    :goto_9
    return-object v4

    .line 382
    :cond_e
    return-object v2

    .line 383
    :cond_f
    new-instance v0, Lqgb1;

    .line 384
    .line 385
    const-string v1, "Illegal usage of \'new\' operator"

    .line 386
    .line 387
    invoke-direct {v0, v1, v14}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 388
    .line 389
    .line 390
    throw v0
.end method


# virtual methods
.method public B(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bind(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lnid;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v1, p0, Lu190;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lu190;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/16 v9, 0x80

    .line 7
    .line 8
    iget-object v2, p0, Lu190;->e:Ljava/util/List;

    .line 9
    .line 10
    iget-object v3, p0, Lu190;->f:Llry;

    .line 11
    .line 12
    iget-boolean v4, p0, Lu190;->g:Z

    .line 13
    .line 14
    iget-boolean v5, p0, Lu190;->h:Z

    .line 15
    .line 16
    iget-object v6, p0, Lu190;->i:Lzwo;

    .line 17
    .line 18
    iget-object v7, p0, Lu190;->j:Loc90;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Lu190;-><init>(Ljava/lang/String;Ljava/util/List;Llry;ZZLzwo;Loc90;Ljava/util/LinkedHashMap;I)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lu190;->n:Lpt21;

    .line 24
    .line 25
    iput-object p3, v0, Lu190;->n:Lpt21;

    .line 26
    .line 27
    iget-boolean p3, p0, Lu190;->l:Z

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lu190;->k:Lvb90;

    .line 33
    .line 34
    :goto_0
    iput-object p1, v0, Lu190;->k:Lvb90;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, v0, Lu190;->l:Z

    .line 38
    .line 39
    iget-object p1, p0, Lu190;->m:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p1, p0, Lu190;->m:Ljava/util/List;

    .line 49
    .line 50
    check-cast p1, Ljava/util/Collection;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_1
    iput-object p2, v0, Lu190;->m:Ljava/util/List;

    .line 59
    .line 60
    return-object v0
.end method

.method public final call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lu190;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object v1, p2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lu190;->m:Ljava/util/List;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean p2, p0, Lu190;->l:Z

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    :goto_2
    move-object v0, p0

    .line 31
    move-object v4, p1

    .line 32
    move-object v2, p3

    .line 33
    move-object v5, p4

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object p1, p0, Lu190;->k:Lvb90;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lu190;->e0(Ljava/util/List;Lpt21;Ljava/util/Map;Lvb90;Lhap;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public d0(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Loc90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance p1, Ltc90;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 p3, 0x3

    .line 5
    invoke-direct {p1, p3, p2, p2}, Ltc90;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final e0(Ljava/util/List;Lpt21;Ljava/util/Map;Lvb90;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lpt21;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lhni1;",
            "+",
            "Lvb90;",
            ">;>;",
            "Lvb90;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu190;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object v5, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lu190;->m:Ljava/util/List;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object p1, p0, Lu190;->n:Lpt21;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    move-object v2, p2

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move-object v2, p1

    .line 29
    :goto_2
    iget-boolean p1, p0, Lu190;->g:Z

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    new-instance v0, Lu190$c;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move-object v4, p3

    .line 39
    move-object v3, p4

    .line 40
    invoke-direct/range {v0 .. v6}, Lu190$c;-><init>(Lu190;Lpt21;Lvb90;Ljava/util/Map;Ljava/util/List;Lhap;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {v2, p2, p2, v0, p1}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lprf0;->h(Lkotlinx/coroutines/i;)Lvb90;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    move-object v1, p0

    .line 54
    move-object v4, p3

    .line 55
    move-object v3, p4

    .line 56
    new-instance p1, Lw190;

    .line 57
    .line 58
    invoke-direct {p1, p0, v4, v5, p2}, Lw190;-><init>(Lu190;Ljava/util/Map;Ljava/util/List;Lhap;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, p1, p5}, Lu190;->f0(Lpt21;Lvb90;Lw190;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final f0(Lpt21;Lvb90;Lw190;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lx190;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lx190;

    .line 7
    .line 8
    iget v1, v0, Lx190;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx190;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lx190;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lx190;-><init>(Lu190;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v7, Lx190;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v7, Lx190;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ls7b; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    new-instance v6, Ly190;

    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    invoke-direct {v6, p3, p2, p0, p4}, Ly190;-><init>(Lkotlin/jvm/functions/Function2;Lvb90;Lu190;Lhap;)V

    .line 60
    .line 61
    .line 62
    iput v2, v7, Lx190;->c:I

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/16 v8, 0x1f

    .line 69
    .line 70
    move-object v1, p1

    .line 71
    invoke-static/range {v1 .. v8}, Lpt21$a;->a(Lpt21;Lvb90;ZZZLkotlin/jvm/functions/Function2;Lhap;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-ne p4, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    :goto_2
    check-cast p4, Lvb90;
    :try_end_1
    .catch Ls7b; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    return-object p4

    .line 81
    :goto_3
    iget-object p1, p1, Ls7b;->a:Lvb90;

    .line 82
    .line 83
    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu190;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "function"

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Lvb90;Lpt21;Lgcp0;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcp0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lzwo$a;->a(Lu190;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object v4, p0, Lu190;->k:Lvb90;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v5, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Lu190;->e0(Ljava/util/List;Lpt21;Ljava/util/Map;Lvb90;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final toKotlin(Lpt21;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lnid$a;->b(Lnid;Lpt21;)Loid;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu190;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "[function "

    .line 4
    .line 5
    const-string v2, "]"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final w(Lpt21;Llap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lkyr;->c(Lpt21;)Lb590;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb590;->f:Lz190;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lvc90;->a:Lvb90;

    .line 10
    .line 11
    invoke-super {v0, v1, p1, p2}, Ltc90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, "Function"

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method
