.class public final Lfoi0;
.super Loao0$e;
.source "SourceFile"


# instance fields
.field public final a:Lb7p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    sget-object v0, Lb510;->a:[B

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x20

    if-ge v2, v3, :cond_0

    .line 3
    sget-object v3, Lqix0;->a:Lqix0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v3, Lqix0;->b:Lwu0;

    .line 5
    invoke-virtual {v3}, Lwu0;->c()I

    move-result v3

    const/16 v4, 0x10

    .line 6
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x46

    .line 8
    invoke-static {v2, v0}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    sget-object v2, Lb7p$c;->a:Lb7p;

    .line 10
    const-string v3, "boundary"

    invoke-virtual {v2, v3, v0}, Lb7p;->c(Ljava/lang/String;Ljava/lang/String;)Lb7p;

    move-result-object v2

    .line 11
    const-string v4, "parts"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "contentType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Loao0$e;-><init>()V

    .line 13
    iput-object v2, p0, Lfoi0;->a:Lb7p;

    .line 14
    const-string v2, "\r\n"

    .line 15
    const-string v3, "--"

    invoke-static {v3, v0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, v4}, Li091;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 17
    iput-object v2, p0, Lfoi0;->b:[B

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "--\r\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0, v4}, Li091;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 20
    iput-object v0, p0, Lfoi0;->c:[B

    .line 21
    array-length v0, v0

    iput v0, p0, Lfoi0;->d:I

    .line 22
    sget-object v0, Lb510;->a:[B

    .line 23
    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    array-length v2, v2

    add-int/2addr v0, v2

    iput v0, p0, Lfoi0;->e:I

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 26
    check-cast v2, Lhdp0;

    .line 27
    new-instance v4, Ldfc;

    invoke-direct {v4}, Ldfc;-><init>()V

    .line 28
    iget-object v5, v2, Lhdp0;->b:Los40;

    .line 29
    invoke-virtual {v5}, Ld091;->b()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 30
    const-string v8, ": "

    .line 31
    invoke-static {v7, v8}, Lrt10;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 32
    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, "; "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Li091;->c(Ldfc;Ljava/lang/String;)V

    .line 33
    sget-object v6, Lb510;->a:[B

    .line 34
    invoke-static {v4, v6}, Lf7d;->a(Ldfc;[B)V

    goto :goto_2

    .line 35
    :cond_1
    iget-object v5, v2, Lhdp0;->b:Los40;

    .line 36
    sget-object v6, Lqy50;->a:Ljava/util/List;

    const-string v6, "Content-Length"

    invoke-virtual {v5, v6}, Ld091;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v3

    .line 37
    :goto_3
    instance-of v6, v2, Lhdp0$c;

    const/4 v7, -0x1

    const-string v8, "<this>"

    if-eqz v6, :cond_4

    .line 38
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-static {v4, v7}, Lmv51;->b(Lnu51;I)[B

    move-result-object v4

    if-eqz v5, :cond_3

    .line 41
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget v3, p0, Lfoi0;->e:I

    int-to-long v7, v3

    add-long/2addr v5, v7

    array-length v3, v4

    int-to-long v7, v3

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 42
    :cond_3
    new-instance v5, Lbwt0$a;

    check-cast v2, Lhdp0$c;

    invoke-direct {v5, v4, v3}, Lbwt0$a;-><init>([BLjava/lang/Long;)V

    goto/16 :goto_4

    .line 43
    :cond_4
    instance-of v6, v2, Lhdp0$b;

    if-eqz v6, :cond_6

    .line 44
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {v4, v7}, Lmv51;->b(Lnu51;I)[B

    move-result-object v4

    if-eqz v5, :cond_5

    .line 47
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget v3, p0, Lfoi0;->e:I

    int-to-long v7, v3

    add-long/2addr v5, v7

    array-length v3, v4

    int-to-long v7, v3

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 48
    :cond_5
    new-instance v5, Lbwt0$b;

    check-cast v2, Lhdp0$b;

    .line 49
    iget-object v2, v2, Lhdp0$b;->e:Lkotlin/jvm/functions/Function0;

    .line 50
    invoke-direct {v5, v4, v2, v3}, Lbwt0$b;-><init>([BLkotlin/jvm/functions/Function0;Ljava/lang/Long;)V

    goto :goto_4

    .line 51
    :cond_6
    instance-of v6, v2, Lhdp0$d;

    if-eqz v6, :cond_8

    .line 52
    new-instance v3, Ldfc;

    invoke-direct {v3}, Ldfc;-><init>()V

    .line 53
    check-cast v2, Lhdp0$d;

    .line 54
    iget-object v2, v2, Lhdp0$d;->e:Ljava/lang/String;

    .line 55
    invoke-static {v3, v2}, Li091;->c(Ldfc;Ljava/lang/String;)V

    .line 56
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-static {v3, v7}, Lmv51;->b(Lnu51;I)[B

    move-result-object v2

    .line 58
    new-instance v3, Leoi0;

    invoke-direct {v3, v2, v1}, Leoi0;-><init>(Ljava/lang/Object;I)V

    if-nez v5, :cond_7

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Content-Length: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v6, v2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Li091;->c(Ldfc;Ljava/lang/String;)V

    .line 60
    sget-object v5, Lb510;->a:[B

    .line 61
    invoke-static {v4, v5}, Lf7d;->a(Ldfc;[B)V

    .line 62
    :cond_7
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-static {v4, v7}, Lmv51;->b(Lnu51;I)[B

    move-result-object v4

    .line 65
    array-length v2, v2

    iget v5, p0, Lfoi0;->e:I

    add-int/2addr v2, v5

    array-length v5, v4

    add-int/2addr v2, v5

    .line 66
    new-instance v5, Lbwt0$b;

    int-to-long v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v5, v4, v3, v2}, Lbwt0$b;-><init>([BLkotlin/jvm/functions/Function0;Ljava/lang/Long;)V

    goto :goto_4

    .line 67
    :cond_8
    instance-of v6, v2, Lhdp0$a;

    if-eqz v6, :cond_a

    .line 68
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-static {v4, v7}, Lmv51;->b(Lnu51;I)[B

    move-result-object v4

    if-eqz v5, :cond_9

    .line 71
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget v3, p0, Lfoi0;->e:I

    int-to-long v7, v3

    add-long/2addr v5, v7

    array-length v3, v4

    int-to-long v7, v3

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 72
    :cond_9
    new-instance v5, Lbwt0$a;

    check-cast v2, Lhdp0$a;

    invoke-direct {v5, v4, v3}, Lbwt0$a;-><init>([BLjava/lang/Long;)V

    .line 73
    :goto_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 74
    :cond_a
    new-instance p1, Ltok0;

    .line 75
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    throw p1

    .line 77
    :cond_b
    iput-object v0, p0, Lfoi0;->f:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbwt0;

    .line 80
    iget-object v1, v1, Lbwt0;->b:Ljava/lang/Long;

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    if-eqz p1, :cond_d

    .line 81
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_5

    :cond_d
    move-object p1, v3

    goto :goto_5

    :cond_e
    move-object v3, p1

    :goto_6
    if-eqz v3, :cond_f

    .line 82
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget p1, p0, Lfoi0;->d:I

    int-to-long v2, p1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 83
    :cond_f
    iput-object v3, p0, Lfoi0;->g:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lfoi0;->g:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lb7p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfoi0;->a:Lb7p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lu8d;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lu8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu8d;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lfoi0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfoi0$a;

    .line 7
    .line 8
    iget v1, v0, Lfoi0$a;->g:I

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
    iput v1, v0, Lfoi0$a;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfoi0$a;

    .line 21
    .line 22
    check-cast p2, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lfoi0$a;-><init>(Lfoi0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lfoi0$a;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lfoi0$a;->g:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :pswitch_0
    iget-object p1, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Throwable;

    .line 48
    .line 49
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_d

    .line 53
    .line 54
    :pswitch_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :pswitch_2
    iget-object p1, v0, Lfoi0$a;->a:Lu8d;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :catchall_0
    move-exception p2

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :pswitch_3
    iget-object p1, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/util/Iterator;

    .line 72
    .line 73
    iget-object v2, v0, Lfoi0$a;->a:Lu8d;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    move-object p2, p1

    .line 79
    move-object p1, v2

    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception p2

    .line 82
    move-object p1, v2

    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :pswitch_4
    iget-object p1, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/util/Iterator;

    .line 88
    .line 89
    iget-object v2, v0, Lfoi0$a;->a:Lu8d;

    .line 90
    .line 91
    :try_start_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    move-object v6, v2

    .line 95
    move-object v2, p1

    .line 96
    move-object p1, v6

    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :pswitch_5
    iget-object p1, v0, Lfoi0$a;->d:Ljava/lang/AutoCloseable;

    .line 100
    .line 101
    iget-object v2, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/util/Iterator;

    .line 104
    .line 105
    iget-object v4, v0, Lfoi0$a;->a:Lu8d;

    .line 106
    .line 107
    :try_start_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 108
    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :catchall_2
    move-exception p2

    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :pswitch_6
    iget-object p1, v0, Lfoi0$a;->c:Lbwt0;

    .line 116
    .line 117
    iget-object v2, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/util/Iterator;

    .line 120
    .line 121
    iget-object v4, v0, Lfoi0$a;->a:Lu8d;

    .line 122
    .line 123
    :try_start_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 124
    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :catchall_3
    move-exception p2

    .line 129
    move-object p1, v4

    .line 130
    goto/16 :goto_a

    .line 131
    .line 132
    :pswitch_7
    iget-object p1, v0, Lfoi0$a;->c:Lbwt0;

    .line 133
    .line 134
    iget-object v2, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Ljava/util/Iterator;

    .line 137
    .line 138
    iget-object v4, v0, Lfoi0$a;->a:Lu8d;

    .line 139
    .line 140
    :try_start_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 141
    .line 142
    .line 143
    move-object p2, v2

    .line 144
    move-object v2, p1

    .line 145
    move-object p1, v4

    .line 146
    goto :goto_3

    .line 147
    :pswitch_8
    iget-object p1, v0, Lfoi0$a;->c:Lbwt0;

    .line 148
    .line 149
    iget-object v2, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ljava/util/Iterator;

    .line 152
    .line 153
    iget-object v4, v0, Lfoi0$a;->a:Lu8d;

    .line 154
    .line 155
    :try_start_6
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 156
    .line 157
    .line 158
    move-object p2, v2

    .line 159
    move-object v2, p1

    .line 160
    move-object p1, v4

    .line 161
    goto :goto_2

    .line 162
    :pswitch_9
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :try_start_7
    iget-object p2, p0, Lfoi0;->f:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lbwt0;

    .line 182
    .line 183
    iget-object v4, p0, Lfoi0;->b:[B

    .line 184
    .line 185
    iput-object p1, v0, Lfoi0$a;->a:Lu8d;

    .line 186
    .line 187
    iput-object p2, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v2, v0, Lfoi0$a;->c:Lbwt0;

    .line 190
    .line 191
    const/4 v5, 0x1

    .line 192
    iput v5, v0, Lfoi0$a;->g:I

    .line 193
    .line 194
    sget-object v5, Lx8d;->a:Lx8d$a;

    .line 195
    .line 196
    array-length v5, v4

    .line 197
    invoke-static {p1, v4, v5, v0}, Lx8d;->b(Lu8d;[BILlap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-ne v4, v1, :cond_1

    .line 202
    .line 203
    goto/16 :goto_c

    .line 204
    .line 205
    :cond_1
    :goto_2
    iget-object v4, v2, Lbwt0;->a:[B

    .line 206
    .line 207
    iput-object p1, v0, Lfoi0$a;->a:Lu8d;

    .line 208
    .line 209
    iput-object p2, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v2, v0, Lfoi0$a;->c:Lbwt0;

    .line 212
    .line 213
    const/4 v5, 0x2

    .line 214
    iput v5, v0, Lfoi0$a;->g:I

    .line 215
    .line 216
    array-length v5, v4

    .line 217
    invoke-static {p1, v4, v5, v0}, Lx8d;->b(Lu8d;[BILlap;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-ne v4, v1, :cond_2

    .line 222
    .line 223
    goto/16 :goto_c

    .line 224
    .line 225
    :cond_2
    :goto_3
    sget-object v4, Lb510;->a:[B

    .line 226
    .line 227
    iput-object p1, v0, Lfoi0$a;->a:Lu8d;

    .line 228
    .line 229
    iput-object p2, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v2, v0, Lfoi0$a;->c:Lbwt0;

    .line 232
    .line 233
    const/4 v5, 0x3

    .line 234
    iput v5, v0, Lfoi0$a;->g:I

    .line 235
    .line 236
    sget-object v5, Lx8d;->a:Lx8d$a;

    .line 237
    .line 238
    array-length v5, v4

    .line 239
    invoke-static {p1, v4, v5, v0}, Lx8d;->b(Lu8d;[BILlap;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 243
    if-ne v4, v1, :cond_3

    .line 244
    .line 245
    goto/16 :goto_c

    .line 246
    .line 247
    :cond_3
    move-object v4, p1

    .line 248
    move-object p1, v2

    .line 249
    move-object v2, p2

    .line 250
    :goto_4
    :try_start_8
    instance-of p2, p1, Lbwt0$b;

    .line 251
    .line 252
    if-eqz p2, :cond_7

    .line 253
    .line 254
    check-cast p1, Lbwt0$b;

    .line 255
    .line 256
    iget-object p1, p1, Lbwt0$b;->c:Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 263
    .line 264
    :try_start_9
    move-object p2, p1

    .line 265
    check-cast p2, Lnu51;

    .line 266
    .line 267
    iput-object v4, v0, Lfoi0$a;->a:Lu8d;

    .line 268
    .line 269
    iput-object v2, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v3, v0, Lfoi0$a;->c:Lbwt0;

    .line 272
    .line 273
    iput-object p1, v0, Lfoi0$a;->d:Ljava/lang/AutoCloseable;

    .line 274
    .line 275
    const/4 v5, 0x4

    .line 276
    iput v5, v0, Lfoi0$a;->g:I

    .line 277
    .line 278
    sget-object v5, Lb510;->a:[B

    .line 279
    .line 280
    invoke-static {v4, p2, v0}, Lx8d;->c(Lu8d;Lnu51;Llap;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    sget-object v5, Llqp;->a:Llqp;

    .line 285
    .line 286
    if-ne p2, v5, :cond_4

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    :goto_5
    if-ne p2, v1, :cond_5

    .line 292
    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :cond_5
    :goto_6
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 296
    .line 297
    :try_start_a
    invoke-static {p1, v3}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 298
    .line 299
    .line 300
    move-object p1, v4

    .line 301
    :goto_7
    :try_start_b
    sget-object p2, Lb510;->a:[B

    .line 302
    .line 303
    iput-object p1, v0, Lfoi0$a;->a:Lu8d;

    .line 304
    .line 305
    iput-object v2, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v3, v0, Lfoi0$a;->c:Lbwt0;

    .line 308
    .line 309
    iput-object v3, v0, Lfoi0$a;->d:Ljava/lang/AutoCloseable;

    .line 310
    .line 311
    const/4 v4, 0x6

    .line 312
    iput v4, v0, Lfoi0$a;->g:I

    .line 313
    .line 314
    sget-object v4, Lx8d;->a:Lx8d$a;

    .line 315
    .line 316
    array-length v4, p2

    .line 317
    invoke-static {p1, p2, v4, v0}, Lx8d;->b(Lu8d;[BILlap;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 321
    if-ne p2, v1, :cond_6

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_6
    move-object p2, v2

    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :goto_8
    :try_start_c
    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 328
    :catchall_4
    move-exception v2

    .line 329
    :try_start_d
    invoke-static {p1, p2}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    throw v2

    .line 333
    :cond_7
    instance-of p1, p1, Lbwt0$a;

    .line 334
    .line 335
    if-eqz p1, :cond_8

    .line 336
    .line 337
    throw v3

    .line 338
    :cond_8
    new-instance p1, Ltok0;

    .line 339
    .line 340
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 341
    .line 342
    .line 343
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 344
    :cond_9
    :try_start_e
    iget-object p2, p0, Lfoi0;->c:[B

    .line 345
    .line 346
    iput-object p1, v0, Lfoi0$a;->a:Lu8d;

    .line 347
    .line 348
    iput-object v3, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v3, v0, Lfoi0$a;->c:Lbwt0;

    .line 351
    .line 352
    const/4 v2, 0x7

    .line 353
    iput v2, v0, Lfoi0$a;->g:I

    .line 354
    .line 355
    sget-object v2, Lx8d;->a:Lx8d$a;

    .line 356
    .line 357
    array-length v2, p2

    .line 358
    invoke-static {p1, p2, v2, v0}, Lx8d;->b(Lu8d;[BILlap;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 362
    if-ne p2, v1, :cond_a

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_a
    :goto_9
    iput-object v3, v0, Lfoi0$a;->a:Lu8d;

    .line 366
    .line 367
    const/16 p2, 0x8

    .line 368
    .line 369
    iput p2, v0, Lfoi0$a;->g:I

    .line 370
    .line 371
    invoke-interface {p1, v0}, Lu8d;->a(Lhap;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-ne p1, v1, :cond_b

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :goto_a
    :try_start_f
    invoke-static {p1, p2}, Lx8d;->a(Lu8d;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 379
    .line 380
    .line 381
    iput-object v3, v0, Lfoi0$a;->a:Lu8d;

    .line 382
    .line 383
    iput-object v3, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v3, v0, Lfoi0$a;->c:Lbwt0;

    .line 386
    .line 387
    iput-object v3, v0, Lfoi0$a;->d:Ljava/lang/AutoCloseable;

    .line 388
    .line 389
    const/16 p2, 0x9

    .line 390
    .line 391
    iput p2, v0, Lfoi0$a;->g:I

    .line 392
    .line 393
    invoke-interface {p1, v0}, Lu8d;->a(Lhap;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    if-ne p1, v1, :cond_b

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_b
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object p1

    .line 403
    :catchall_5
    move-exception p2

    .line 404
    iput-object v3, v0, Lfoi0$a;->a:Lu8d;

    .line 405
    .line 406
    iput-object p2, v0, Lfoi0$a;->b:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v3, v0, Lfoi0$a;->c:Lbwt0;

    .line 409
    .line 410
    iput-object v3, v0, Lfoi0$a;->d:Ljava/lang/AutoCloseable;

    .line 411
    .line 412
    const/16 v2, 0xa

    .line 413
    .line 414
    iput v2, v0, Lfoi0$a;->g:I

    .line 415
    .line 416
    invoke-interface {p1, v0}, Lu8d;->a(Lhap;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    if-ne p1, v1, :cond_c

    .line 421
    .line 422
    :goto_c
    return-object v1

    .line 423
    :cond_c
    move-object p1, p2

    .line 424
    :goto_d
    throw p1

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
