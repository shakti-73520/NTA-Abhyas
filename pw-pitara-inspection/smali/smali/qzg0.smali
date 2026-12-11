.class public final Lqzg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laf21;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Laf21<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final p:[I

.field public static final q:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lczg0;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Lk6k0;

.field public final l:Lc5d0;

.field public final m:Lv5h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv5h1<",
            "**>;"
        }
    .end annotation
.end field

.field public final n:Lluy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lluy<",
            "*>;"
        }
    .end annotation
.end field

.field public final o:Lzpf0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lqzg0;->p:[I

    .line 5
    .line 6
    invoke-static {}, Lr9h1;->j()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lqzg0;->q:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILczg0;[IIILk6k0;Lc5d0;Lv5h1;Lluy;Lzpf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqzg0;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lqzg0;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lqzg0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lqzg0;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Ley10;

    .line 13
    .line 14
    iput-boolean p1, p0, Lqzg0;->g:Z

    .line 15
    .line 16
    if-eqz p12, :cond_0

    .line 17
    .line 18
    invoke-virtual {p12, p5}, Lluy;->e(Lczg0;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-boolean p1, p0, Lqzg0;->f:Z

    .line 28
    .line 29
    iput-object p6, p0, Lqzg0;->h:[I

    .line 30
    .line 31
    iput p7, p0, Lqzg0;->i:I

    .line 32
    .line 33
    iput p8, p0, Lqzg0;->j:I

    .line 34
    .line 35
    iput-object p9, p0, Lqzg0;->k:Lk6k0;

    .line 36
    .line 37
    iput-object p10, p0, Lqzg0;->l:Lc5d0;

    .line 38
    .line 39
    iput-object p11, p0, Lqzg0;->m:Lv5h1;

    .line 40
    .line 41
    iput-object p12, p0, Lqzg0;->n:Lluy;

    .line 42
    .line 43
    iput-object p5, p0, Lqzg0;->e:Lczg0;

    .line 44
    .line 45
    iput-object p13, p0, Lqzg0;->o:Lzpf0;

    .line 46
    .line 47
    return-void
.end method

.method public static A(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lr9h1;->c:Lr9h1$e;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static B(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Lr9h1;->c:Lr9h1$e;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p1, v3}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static L(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static q(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Ley10;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Ley10;

    .line 10
    .line 11
    invoke-virtual {p0}, Ley10;->t()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static x(Luyg0;Lk6k0;Lc5d0;Lv5h1;Lluy;Lzpf0;)Lqzg0;
    .locals 1

    .line 1
    instance-of v0, p0, Lltx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lltx0;

    .line 6
    .line 7
    invoke-static/range {p0 .. p5}, Lqzg0;->y(Lltx0;Lk6k0;Lc5d0;Lv5h1;Lluy;Lzpf0;)Lqzg0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    check-cast p0, Lb191;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public static y(Lltx0;Lk6k0;Lc5d0;Lv5h1;Lluy;Lzpf0;)Lqzg0;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lltx0;",
            "Lk6k0;",
            "Lc5d0;",
            "Lv5h1<",
            "**>;",
            "Lluy<",
            "*>;",
            "Lzpf0;",
            ")",
            "Lqzg0<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lltx0;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 5
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    .line 7
    sget-object v7, Lqzg0;->p:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 9
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 10
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 11
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 12
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 13
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 14
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 16
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 17
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 18
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 19
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 20
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 21
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 22
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 23
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    .line 24
    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    .line 25
    :goto_a
    sget-object v14, Lqzg0;->q:Lsun/misc/Unsafe;

    .line 26
    iget-object v3, v0, Lltx0;->c:[Ljava/lang/Object;

    .line 27
    iget-object v8, v0, Lltx0;->a:Lczg0;

    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    mul-int/lit8 v5, v11, 0x3

    .line 29
    new-array v5, v5, [I

    const/4 v6, 0x2

    mul-int/2addr v11, v6

    .line 30
    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v24, v9

    move/from16 v23, v16

    const/4 v6, 0x0

    const/16 v21, 0x0

    :goto_b
    if-ge v4, v2, :cond_34

    add-int/lit8 v25, v4, 0x1

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v26, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v2, v25

    const/16 v25, 0xd

    :goto_c
    add-int/lit8 v27, v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v28, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_15

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v25

    or-int/2addr v4, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v2, v27

    move-object/from16 v3, v28

    goto :goto_c

    :cond_15
    shl-int v2, v2, v25

    or-int/2addr v4, v2

    move/from16 v2, v27

    goto :goto_d

    :cond_16
    move-object/from16 v28, v3

    move/from16 v2, v25

    :goto_d
    add-int/lit8 v3, v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v25, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_18

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v3, v25

    const/16 v25, 0xd

    :goto_e
    add-int/lit8 v27, v3, 0x1

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v29, v2

    const v2, 0xd800

    if-lt v3, v2, :cond_17

    and-int/lit16 v2, v3, 0x1fff

    shl-int v2, v2, v25

    or-int v2, v29, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v3, v27

    goto :goto_e

    :cond_17
    shl-int v2, v3, v25

    or-int v2, v29, v2

    move/from16 v3, v27

    goto :goto_f

    :cond_18
    move/from16 v3, v25

    :goto_f
    move/from16 v25, v4

    and-int/lit16 v4, v2, 0xff

    move-object/from16 v27, v5

    and-int/lit16 v5, v2, 0x400

    if-eqz v5, :cond_19

    add-int/lit8 v5, v21, 0x1

    .line 35
    aput v6, v15, v21

    move/from16 v21, v5

    .line 36
    :cond_19
    sget-object v5, Lyiu0;->a:Lyiu0;

    move/from16 v29, v7

    const/16 v7, 0x33

    move/from16 v32, v9

    if-lt v4, v7, :cond_22

    add-int/lit8 v7, v3, 0x1

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v9, 0xd800

    if-lt v3, v9, :cond_1b

    and-int/lit16 v3, v3, 0x1fff

    const/16 v34, 0xd

    :goto_10
    add-int/lit8 v35, v7, 0x1

    .line 38
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v9, :cond_1a

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v34

    or-int/2addr v3, v7

    add-int/lit8 v34, v34, 0xd

    move/from16 v7, v35

    const v9, 0xd800

    goto :goto_10

    :cond_1a
    shl-int v7, v7, v34

    or-int/2addr v3, v7

    move/from16 v7, v35

    :cond_1b
    add-int/lit8 v9, v4, -0x33

    move/from16 v34, v3

    const/16 v3, 0x9

    if-eq v9, v3, :cond_1c

    const/16 v3, 0x11

    if-ne v9, v3, :cond_1d

    :cond_1c
    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    goto :goto_12

    :cond_1d
    const/16 v3, 0xc

    if-ne v9, v3, :cond_1f

    .line 39
    invoke-virtual {v0}, Lltx0;->c()Lyiu0;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_1f

    :cond_1e
    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    goto :goto_11

    :cond_1f
    const/4 v5, 0x2

    const/4 v9, 0x1

    goto :goto_13

    :goto_11
    invoke-static {v6, v3, v5, v9}, Lnzg0;->a(IIII)I

    move-result v3

    add-int/lit8 v19, v10, 0x1

    .line 40
    aget-object v10, v28, v10

    aput-object v10, v11, v3

    move/from16 v10, v19

    goto :goto_13

    .line 41
    :goto_12
    invoke-static {v6, v3, v5, v9}, Lnzg0;->a(IIII)I

    move-result v3

    add-int/lit8 v9, v10, 0x1

    .line 42
    aget-object v10, v28, v10

    aput-object v10, v11, v3

    move v10, v9

    :goto_13
    mul-int/lit8 v3, v34, 0x2

    .line 43
    aget-object v5, v28, v3

    .line 44
    instance-of v9, v5, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_20

    .line 45
    check-cast v5, Ljava/lang/reflect/Field;

    :goto_14
    move/from16 v30, v10

    goto :goto_15

    .line 46
    :cond_20
    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Lqzg0;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 47
    aput-object v5, v28, v3

    goto :goto_14

    .line 48
    :goto_15
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v5, v9

    add-int/lit8 v3, v3, 0x1

    .line 49
    aget-object v9, v28, v3

    .line 50
    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_21

    .line 51
    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_16

    .line 52
    :cond_21
    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, Lqzg0;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 53
    aput-object v9, v28, v3

    .line 54
    :goto_16
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v3, v9

    move-object/from16 v31, v1

    move v9, v5

    move v1, v6

    move v10, v7

    move/from16 v7, v30

    const/16 v22, 0x2

    move v5, v3

    move-object/from16 v30, v11

    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_22
    add-int/lit8 v7, v10, 0x1

    .line 55
    aget-object v9, v28, v10

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, Lqzg0;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    move/from16 v34, v7

    const/16 v7, 0x9

    if-eq v4, v7, :cond_23

    const/16 v7, 0x11

    if-ne v4, v7, :cond_24

    :cond_23
    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    goto/16 :goto_1b

    :cond_24
    const/16 v7, 0x1b

    if-eq v4, v7, :cond_25

    const/16 v7, 0x31

    if-ne v4, v7, :cond_26

    :cond_25
    move/from16 v19, v10

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    goto :goto_1a

    :cond_26
    const/16 v7, 0xc

    if-eq v4, v7, :cond_2a

    const/16 v7, 0x1e

    if-eq v4, v7, :cond_2a

    const/16 v7, 0x2c

    if-ne v4, v7, :cond_27

    goto :goto_18

    :cond_27
    const/16 v5, 0x32

    if-ne v4, v5, :cond_29

    add-int/lit8 v5, v23, 0x1

    .line 56
    aput v6, v15, v23

    .line 57
    div-int/lit8 v7, v6, 0x3

    const/16 v22, 0x2

    mul-int/lit8 v7, v7, 0x2

    add-int/lit8 v23, v10, 0x2

    aget-object v30, v28, v34

    aput-object v30, v11, v7

    move/from16 v30, v5

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_28

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v5, v10, 0x3

    .line 58
    aget-object v10, v28, v23

    aput-object v10, v11, v7

    move v7, v5

    move-object v5, v11

    :goto_17
    move/from16 v23, v30

    goto :goto_1d

    :cond_28
    move-object v5, v11

    move/from16 v7, v23

    goto :goto_17

    :cond_29
    const/4 v10, 0x1

    goto :goto_1c

    .line 59
    :cond_2a
    :goto_18
    invoke-virtual {v0}, Lltx0;->c()Lyiu0;

    move-result-object v7

    if-eq v7, v5, :cond_2b

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_29

    :cond_2b
    move/from16 v19, v10

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    invoke-static {v6, v5, v7, v10}, Lnzg0;->a(IIII)I

    move-result v5

    add-int/lit8 v19, v19, 0x2

    .line 60
    aget-object v22, v28, v34

    aput-object v22, v11, v5

    :goto_19
    move-object v5, v11

    move/from16 v7, v19

    goto :goto_1d

    .line 61
    :goto_1a
    invoke-static {v6, v5, v7, v10}, Lnzg0;->a(IIII)I

    move-result v5

    add-int/lit8 v19, v19, 0x2

    .line 62
    aget-object v22, v28, v34

    aput-object v22, v11, v5

    goto :goto_19

    .line 63
    :goto_1b
    invoke-static {v6, v5, v7, v10}, Lnzg0;->a(IIII)I

    move-result v5

    .line 64
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v11, v5

    :goto_1c
    move-object v5, v11

    move/from16 v7, v34

    .line 65
    :goto_1d
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v9, v10

    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_2f

    const/16 v10, 0x11

    if-gt v4, v10, :cond_2f

    add-int/lit8 v10, v3, 0x1

    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v11, 0xd800

    if-lt v3, v11, :cond_2d

    and-int/lit16 v3, v3, 0x1fff

    const/16 v20, 0xd

    :goto_1e
    add-int/lit8 v30, v10, 0x1

    .line 67
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v11, :cond_2c

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v20

    or-int/2addr v3, v10

    add-int/lit8 v20, v20, 0xd

    move/from16 v10, v30

    goto :goto_1e

    :cond_2c
    shl-int v10, v10, v20

    or-int/2addr v3, v10

    move/from16 v10, v30

    :cond_2d
    const/16 v22, 0x2

    mul-int/lit8 v20, v29, 0x2

    .line 68
    div-int/lit8 v30, v3, 0x20

    add-int v30, v30, v20

    .line 69
    aget-object v11, v28, v30

    move-object/from16 v31, v1

    .line 70
    instance-of v1, v11, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2e

    .line 71
    check-cast v11, Ljava/lang/reflect/Field;

    :goto_1f
    move-object/from16 v30, v5

    move v1, v6

    goto :goto_20

    .line 72
    :cond_2e
    check-cast v11, Ljava/lang/String;

    invoke-static {v8, v11}, Lqzg0;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    .line 73
    aput-object v11, v28, v30

    goto :goto_1f

    .line 74
    :goto_20
    invoke-virtual {v14, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    .line 75
    rem-int/lit8 v3, v3, 0x20

    goto :goto_21

    :cond_2f
    move-object/from16 v31, v1

    move-object/from16 v30, v5

    move v1, v6

    const/16 v22, 0x2

    const v5, 0xfffff

    move v10, v3

    const/4 v3, 0x0

    :goto_21
    const/16 v6, 0x12

    if-lt v4, v6, :cond_30

    const/16 v6, 0x31

    if-gt v4, v6, :cond_30

    add-int/lit8 v6, v24, 0x1

    .line 76
    aput v9, v15, v24

    move/from16 v24, v6

    :cond_30
    :goto_22
    add-int/lit8 v6, v1, 0x1

    .line 77
    aput v25, v27, v1

    add-int/lit8 v11, v1, 0x2

    move/from16 v25, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_31

    const/high16 v1, 0x20000000

    goto :goto_23

    :cond_31
    const/4 v1, 0x0

    :goto_23
    move/from16 v33, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_32

    const/high16 v1, 0x10000000

    goto :goto_24

    :cond_32
    const/4 v1, 0x0

    :goto_24
    or-int v1, v33, v1

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_33

    const/high16 v2, -0x80000000

    goto :goto_25

    :cond_33
    const/4 v2, 0x0

    :goto_25
    or-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v9

    .line 78
    aput v1, v27, v6

    add-int/lit8 v6, v25, 0x3

    shl-int/lit8 v1, v3, 0x14

    or-int/2addr v1, v5

    .line 79
    aput v1, v27, v11

    move v4, v10

    move/from16 v2, v26

    move-object/from16 v5, v27

    move-object/from16 v3, v28

    move-object/from16 v11, v30

    move-object/from16 v1, v31

    move/from16 v9, v32

    move v10, v7

    move/from16 v7, v29

    goto/16 :goto_b

    :cond_34
    move-object/from16 v27, v5

    move/from16 v32, v9

    move-object/from16 v30, v11

    .line 80
    new-instance v9, Lqzg0;

    .line 81
    iget-object v14, v0, Lltx0;->a:Lczg0;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v10, v27

    move/from16 v17, v32

    .line 82
    invoke-direct/range {v9 .. v22}, Lqzg0;-><init>([I[Ljava/lang/Object;IILczg0;[IIILk6k0;Lc5d0;Lv5h1;Lluy;Lzpf0;)V

    return-object v9
.end method

.method public static z(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method


# virtual methods
.method public final C(Ljava/lang/Object;JLcmj;Laf21;Liuy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqzg0;->l:Lc5d0;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p1}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p4, Lcmj;->a:Lzlj;

    .line 8
    .line 9
    iget p3, p4, Lcmj;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, p3, 0x7

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-interface {p5}, Laf21;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p4, v0, p5, p6}, Lcmj;->c(Ljava/lang/Object;Laf21;Liuy;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, v0}, Laf21;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lzlj;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget v0, p4, Lcmj;->d:I

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p2}, Lzlj;->v()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eq v0, p3, :cond_0

    .line 45
    .line 46
    iput v0, p4, Lcmj;->d:I

    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void

    .line 49
    :cond_3
    invoke-static {}, Ltf80;->b()Ltf80$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    throw p1
.end method

.method public final D(Ljava/lang/Object;ILcmj;Laf21;Liuy;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Lqzg0;->l:Lc5d0;

    .line 7
    .line 8
    invoke-virtual {p2, v0, v1, p1}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p3, Lcmj;->a:Lzlj;

    .line 13
    .line 14
    iget v0, p3, Lcmj;->b:I

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x7

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v1, v2, :cond_3

    .line 20
    .line 21
    :cond_0
    invoke-interface {p4}, Laf21;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p3, v1, p4, p5}, Lcmj;->d(Ljava/lang/Object;Laf21;Liuy;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p4, v1}, Laf21;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lzlj;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget v1, p3, Lcmj;->d:I

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p2}, Lzlj;->v()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v1, v0, :cond_0

    .line 50
    .line 51
    iput v1, p3, Lcmj;->d:I

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :cond_3
    invoke-static {}, Ltf80;->b()Ltf80$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    throw p1
.end method

.method public final E(Ljava/lang/Object;ILcmj;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, 0xfffff

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    and-int/2addr p2, v2

    .line 11
    int-to-long v2, p2

    .line 12
    invoke-virtual {p3, v1}, Lcmj;->x(I)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p3, Lcmj;->a:Lzlj;

    .line 16
    .line 17
    invoke-virtual {p2}, Lzlj;->u()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {v2, v3, p1, p2}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, p0, Lqzg0;->g:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    and-int/2addr p2, v2

    .line 30
    int-to-long v2, p2

    .line 31
    invoke-virtual {p3, v1}, Lcmj;->x(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p3, Lcmj;->a:Lzlj;

    .line 35
    .line 36
    invoke-virtual {p2}, Lzlj;->t()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {v2, v3, p1, p2}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    and-int/2addr p2, v2

    .line 45
    int-to-long v0, p2

    .line 46
    invoke-virtual {p3}, Lcmj;->f()Lm8d;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {v0, v1, p1, p2}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final F(Ljava/lang/Object;ILcmj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const v1, 0xfffff

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lqzg0;->l:Lc5d0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    and-int/2addr p2, v1

    .line 12
    int-to-long v0, p2

    .line 13
    invoke-virtual {v2, v0, v1, p1}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p3, p1, p2}, Lcmj;->t(Ljava/util/List;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    and-int/2addr p2, v1

    .line 23
    int-to-long v0, p2

    .line 24
    invoke-virtual {v2, v0, v1, p1}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p3, p1, p2}, Lcmj;->t(Ljava/util/List;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final H(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lqzg0;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    sget-object v2, Lr9h1;->c:Lr9h1$e;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {v0, v1, p1, p2}, Lr9h1;->n(JILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final I(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lqzg0;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p1, p3}, Lr9h1;->n(JILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final J(Ljava/lang/Object;ILczg0;)V
    .locals 3

    .line 1
    sget-object v0, Lqzg0;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lqzg0;->M(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final K(Ljava/lang/Object;IILczg0;)V
    .locals 3

    .line 1
    sget-object v0, Lqzg0;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lqzg0;->M(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p3, p1}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final M(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lqzg0;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final N(Ljava/lang/Object;Lopl1;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lopl1;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-boolean v2, v0, Lqzg0;->f:Z

    .line 8
    .line 9
    iget-object v7, v0, Lqzg0;->n:Lluy;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v7, v1}, Lluy;->c(Ljava/lang/Object;)Lqnz;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v2, Lqnz;->a:Lji51;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lqnz;->g()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    move-object v9, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v9, 0x0

    .line 38
    :goto_0
    iget-object v10, v0, Lqzg0;->a:[I

    .line 39
    .line 40
    array-length v11, v10

    .line 41
    sget-object v12, Lqzg0;->q:Lsun/misc/Unsafe;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const v3, 0xfffff

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_1
    if-ge v2, v11, :cond_f

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lqzg0;->M(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    aget v15, v10, v2

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    invoke-static {v5}, Lqzg0;->L(I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/16 v14, 0x11

    .line 63
    .line 64
    const v17, 0xfffff

    .line 65
    .line 66
    .line 67
    if-gt v8, v14, :cond_3

    .line 68
    .line 69
    add-int/lit8 v14, v2, 0x2

    .line 70
    .line 71
    aget v14, v10, v14

    .line 72
    .line 73
    const/16 v18, 0x1

    .line 74
    .line 75
    and-int v13, v14, v17

    .line 76
    .line 77
    if-eq v13, v3, :cond_2

    .line 78
    .line 79
    move/from16 v3, v17

    .line 80
    .line 81
    if-ne v13, v3, :cond_1

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    int-to-long v3, v13

    .line 86
    invoke-virtual {v12, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    move v4, v3

    .line 91
    :goto_2
    move v3, v13

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    move/from16 v19, v3

    .line 94
    .line 95
    :goto_3
    ushr-int/lit8 v13, v14, 0x14

    .line 96
    .line 97
    shl-int v13, v18, v13

    .line 98
    .line 99
    move/from16 v23, v13

    .line 100
    .line 101
    move v13, v5

    .line 102
    move/from16 v5, v23

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    move/from16 v19, v3

    .line 106
    .line 107
    const/16 v18, 0x1

    .line 108
    .line 109
    move v13, v5

    .line 110
    const/4 v5, 0x0

    .line 111
    :goto_4
    if-eqz v9, :cond_4

    .line 112
    .line 113
    invoke-virtual {v7, v9}, Lluy;->a(Ljava/util/Map$Entry;)V

    .line 114
    .line 115
    .line 116
    if-gez v15, :cond_5

    .line 117
    .line 118
    :cond_4
    const v17, 0xfffff

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    invoke-virtual {v7, v9}, Lluy;->j(Ljava/util/Map$Entry;)V

    .line 123
    .line 124
    .line 125
    throw v16

    .line 126
    :goto_5
    and-int v13, v13, v17

    .line 127
    .line 128
    int-to-long v13, v13

    .line 129
    const/16 v19, 0x3f

    .line 130
    .line 131
    packed-switch v8, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_6
    const/4 v8, 0x0

    .line 135
    goto/16 :goto_12

    .line 136
    .line 137
    :pswitch_0
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    move-object v13, v6

    .line 152
    check-cast v13, Ljmj;

    .line 153
    .line 154
    invoke-virtual {v13, v15, v5, v8}, Ljmj;->a(ILjava/lang/Object;Laf21;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :pswitch_1
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    invoke-static {v13, v14, v1}, Lqzg0;->B(JLjava/lang/Object;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v13

    .line 168
    move-object v5, v6

    .line 169
    check-cast v5, Ljmj;

    .line 170
    .line 171
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 172
    .line 173
    shl-long v20, v13, v18

    .line 174
    .line 175
    shr-long v13, v13, v19

    .line 176
    .line 177
    xor-long v13, v20, v13

    .line 178
    .line 179
    invoke-virtual {v5, v15, v13, v14}, Lgmj;->C0(IJ)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :pswitch_2
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    invoke-static {v13, v14, v1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    move-object v8, v6

    .line 194
    check-cast v8, Ljmj;

    .line 195
    .line 196
    iget-object v8, v8, Ljmj;->a:Lgmj;

    .line 197
    .line 198
    shl-int/lit8 v13, v5, 0x1

    .line 199
    .line 200
    shr-int/lit8 v5, v5, 0x1f

    .line 201
    .line 202
    xor-int/2addr v5, v13

    .line 203
    invoke-virtual {v8, v15, v5}, Lgmj;->A0(II)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :pswitch_3
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_6

    .line 212
    .line 213
    invoke-static {v13, v14, v1}, Lqzg0;->B(JLjava/lang/Object;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v13

    .line 217
    move-object v5, v6

    .line 218
    check-cast v5, Ljmj;

    .line 219
    .line 220
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 221
    .line 222
    invoke-virtual {v5, v15, v13, v14}, Lgmj;->p0(IJ)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :pswitch_4
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_6

    .line 231
    .line 232
    invoke-static {v13, v14, v1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    move-object v8, v6

    .line 237
    check-cast v8, Ljmj;

    .line 238
    .line 239
    iget-object v8, v8, Ljmj;->a:Lgmj;

    .line 240
    .line 241
    invoke-virtual {v8, v15, v5}, Lgmj;->n0(II)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :pswitch_5
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_6

    .line 250
    .line 251
    invoke-static {v13, v14, v1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    move-object v8, v6

    .line 256
    check-cast v8, Ljmj;

    .line 257
    .line 258
    iget-object v8, v8, Ljmj;->a:Lgmj;

    .line 259
    .line 260
    invoke-virtual {v8, v15, v5}, Lgmj;->r0(II)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :pswitch_6
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_6

    .line 270
    .line 271
    invoke-static {v13, v14, v1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    move-object v8, v6

    .line 276
    check-cast v8, Ljmj;

    .line 277
    .line 278
    iget-object v8, v8, Ljmj;->a:Lgmj;

    .line 279
    .line 280
    invoke-virtual {v8, v15, v5}, Lgmj;->A0(II)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_6

    .line 284
    .line 285
    :pswitch_7
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_6

    .line 290
    .line 291
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lm8d;

    .line 296
    .line 297
    move-object v8, v6

    .line 298
    check-cast v8, Ljmj;

    .line 299
    .line 300
    iget-object v8, v8, Ljmj;->a:Lgmj;

    .line 301
    .line 302
    invoke-virtual {v8, v15, v5}, Lgmj;->l0(ILm8d;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_6

    .line 306
    .line 307
    :pswitch_8
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_6

    .line 312
    .line 313
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    move-object v13, v6

    .line 322
    check-cast v13, Ljmj;

    .line 323
    .line 324
    iget-object v13, v13, Ljmj;->a:Lgmj;

    .line 325
    .line 326
    check-cast v5, Lczg0;

    .line 327
    .line 328
    invoke-virtual {v13, v15, v5, v8}, Lgmj;->t0(ILczg0;Laf21;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_6

    .line 332
    .line 333
    :pswitch_9
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_6

    .line 338
    .line 339
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    instance-of v8, v5, Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v8, :cond_7

    .line 346
    .line 347
    check-cast v5, Ljava/lang/String;

    .line 348
    .line 349
    move-object v8, v6

    .line 350
    check-cast v8, Ljmj;

    .line 351
    .line 352
    iget-object v8, v8, Ljmj;->a:Lgmj;

    .line 353
    .line 354
    invoke-virtual {v8, v15, v5}, Lgmj;->x0(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_6

    .line 358
    .line 359
    :cond_7
    check-cast v5, Lm8d;

    .line 360
    .line 361
    move-object v8, v6

    .line 362
    check-cast v8, Ljmj;

    .line 363
    .line 364
    iget-object v8, v8, Ljmj;->a:Lgmj;

    .line 365
    .line 366
    invoke-virtual {v8, v15, v5}, Lgmj;->l0(ILm8d;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :pswitch_a
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_6

    .line 376
    .line 377
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 378
    .line 379
    invoke-virtual {v5, v13, v14, v1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    move-object v8, v6

    .line 390
    check-cast v8, Ljmj;

    .line 391
    .line 392
    iget-object v8, v8, Ljmj;->a:Lgmj;

    .line 393
    .line 394
    invoke-virtual {v8, v15, v5}, Lgmj;->j0(IZ)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_6

    .line 398
    .line 399
    :pswitch_b
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_6

    .line 404
    .line 405
    invoke-static {v13, v14, v1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    move-object v8, v6

    .line 410
    check-cast v8, Ljmj;

    .line 411
    .line 412
    iget-object v8, v8, Ljmj;->a:Lgmj;

    .line 413
    .line 414
    invoke-virtual {v8, v15, v5}, Lgmj;->n0(II)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_6

    .line 418
    .line 419
    :pswitch_c
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_6

    .line 424
    .line 425
    invoke-static {v13, v14, v1}, Lqzg0;->B(JLjava/lang/Object;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v13

    .line 429
    move-object v5, v6

    .line 430
    check-cast v5, Ljmj;

    .line 431
    .line 432
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 433
    .line 434
    invoke-virtual {v5, v15, v13, v14}, Lgmj;->p0(IJ)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_6

    .line 438
    .line 439
    :pswitch_d
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_6

    .line 444
    .line 445
    invoke-static {v13, v14, v1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    move-object v8, v6

    .line 450
    check-cast v8, Ljmj;

    .line 451
    .line 452
    iget-object v8, v8, Ljmj;->a:Lgmj;

    .line 453
    .line 454
    invoke-virtual {v8, v15, v5}, Lgmj;->r0(II)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_6

    .line 458
    .line 459
    :pswitch_e
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_6

    .line 464
    .line 465
    invoke-static {v13, v14, v1}, Lqzg0;->B(JLjava/lang/Object;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v13

    .line 469
    move-object v5, v6

    .line 470
    check-cast v5, Ljmj;

    .line 471
    .line 472
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 473
    .line 474
    invoke-virtual {v5, v15, v13, v14}, Lgmj;->C0(IJ)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_6

    .line 478
    .line 479
    :pswitch_f
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_6

    .line 484
    .line 485
    invoke-static {v13, v14, v1}, Lqzg0;->B(JLjava/lang/Object;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v13

    .line 489
    move-object v5, v6

    .line 490
    check-cast v5, Ljmj;

    .line 491
    .line 492
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 493
    .line 494
    invoke-virtual {v5, v15, v13, v14}, Lgmj;->C0(IJ)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_6

    .line 498
    .line 499
    :pswitch_10
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_6

    .line 504
    .line 505
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 506
    .line 507
    invoke-virtual {v5, v13, v14, v1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Ljava/lang/Float;

    .line 512
    .line 513
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    move-object v8, v6

    .line 518
    check-cast v8, Ljmj;

    .line 519
    .line 520
    iget-object v8, v8, Ljmj;->a:Lgmj;

    .line 521
    .line 522
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-virtual {v8, v15, v5}, Lgmj;->n0(II)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_6

    .line 533
    .line 534
    :pswitch_11
    invoke-virtual {v0, v15, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-eqz v5, :cond_6

    .line 539
    .line 540
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 541
    .line 542
    invoke-virtual {v5, v13, v14, v1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Ljava/lang/Double;

    .line 547
    .line 548
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 549
    .line 550
    .line 551
    move-result-wide v13

    .line 552
    move-object v5, v6

    .line 553
    check-cast v5, Ljmj;

    .line 554
    .line 555
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 561
    .line 562
    .line 563
    move-result-wide v13

    .line 564
    invoke-virtual {v5, v15, v13, v14}, Lgmj;->p0(IJ)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_6

    .line 568
    .line 569
    :pswitch_12
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    if-eqz v5, :cond_8

    .line 574
    .line 575
    invoke-virtual {v0, v2}, Lqzg0;->m(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    iget-object v13, v0, Lqzg0;->o:Lzpf0;

    .line 580
    .line 581
    invoke-interface {v13, v8}, Lzpf0;->b(Ljava/lang/Object;)Ltpf0$a;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-interface {v13, v5}, Lzpf0;->f(Ljava/lang/Object;)Lwpf0;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    move-object v13, v6

    .line 590
    check-cast v13, Ljmj;

    .line 591
    .line 592
    iget-object v13, v13, Ljmj;->a:Lgmj;

    .line 593
    .line 594
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5}, Lwpf0;->entrySet()Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v14

    .line 609
    if-eqz v14, :cond_8

    .line 610
    .line 611
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    check-cast v14, Ljava/util/Map$Entry;

    .line 616
    .line 617
    move/from16 v20, v3

    .line 618
    .line 619
    const/4 v3, 0x2

    .line 620
    invoke-virtual {v13, v15, v3}, Lgmj;->z0(II)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    move/from16 v21, v4

    .line 628
    .line 629
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-static {v8, v3, v4}, Ltpf0;->a(Ltpf0$a;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    invoke-virtual {v13, v3}, Lgmj;->B0(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    iget-object v14, v8, Ltpf0$a;->a:Lwil1;

    .line 649
    .line 650
    move-object/from16 v22, v5

    .line 651
    .line 652
    move/from16 v5, v18

    .line 653
    .line 654
    invoke-static {v13, v14, v5, v3}, Lqnz;->k(Lgmj;Lwil1;ILjava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iget-object v3, v8, Ltpf0$a;->c:Lwil1;

    .line 658
    .line 659
    const/4 v5, 0x2

    .line 660
    invoke-static {v13, v3, v5, v4}, Lqnz;->k(Lgmj;Lwil1;ILjava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    move/from16 v3, v20

    .line 664
    .line 665
    move/from16 v4, v21

    .line 666
    .line 667
    move-object/from16 v5, v22

    .line 668
    .line 669
    const/16 v18, 0x1

    .line 670
    .line 671
    goto :goto_7

    .line 672
    :cond_8
    move/from16 v20, v3

    .line 673
    .line 674
    move/from16 v21, v4

    .line 675
    .line 676
    :cond_9
    :goto_8
    move/from16 v3, v20

    .line 677
    .line 678
    move/from16 v4, v21

    .line 679
    .line 680
    goto/16 :goto_6

    .line 681
    .line 682
    :pswitch_13
    move/from16 v20, v3

    .line 683
    .line 684
    move/from16 v21, v4

    .line 685
    .line 686
    aget v3, v10, v2

    .line 687
    .line 688
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    check-cast v4, Ljava/util/List;

    .line 693
    .line 694
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    sget-object v8, Lnf21;->a:Ljava/lang/Class;

    .line 699
    .line 700
    if-eqz v4, :cond_9

    .line 701
    .line 702
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-nez v8, :cond_9

    .line 707
    .line 708
    move-object v8, v6

    .line 709
    check-cast v8, Ljmj;

    .line 710
    .line 711
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    const/4 v13, 0x0

    .line 715
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 716
    .line 717
    .line 718
    move-result v14

    .line 719
    if-ge v13, v14, :cond_9

    .line 720
    .line 721
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v14

    .line 725
    invoke-virtual {v8, v3, v14, v5}, Ljmj;->a(ILjava/lang/Object;Laf21;)V

    .line 726
    .line 727
    .line 728
    add-int/lit8 v13, v13, 0x1

    .line 729
    .line 730
    goto :goto_9

    .line 731
    :pswitch_14
    move/from16 v20, v3

    .line 732
    .line 733
    move/from16 v21, v4

    .line 734
    .line 735
    aget v3, v10, v2

    .line 736
    .line 737
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Ljava/util/List;

    .line 742
    .line 743
    const/4 v5, 0x1

    .line 744
    invoke-static {v3, v4, v6, v5}, Lnf21;->x(ILjava/util/List;Lopl1;Z)V

    .line 745
    .line 746
    .line 747
    goto :goto_8

    .line 748
    :pswitch_15
    move/from16 v20, v3

    .line 749
    .line 750
    move/from16 v21, v4

    .line 751
    .line 752
    move/from16 v5, v18

    .line 753
    .line 754
    aget v3, v10, v2

    .line 755
    .line 756
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Ljava/util/List;

    .line 761
    .line 762
    invoke-static {v3, v4, v6, v5}, Lnf21;->w(ILjava/util/List;Lopl1;Z)V

    .line 763
    .line 764
    .line 765
    goto :goto_8

    .line 766
    :pswitch_16
    move/from16 v20, v3

    .line 767
    .line 768
    move/from16 v21, v4

    .line 769
    .line 770
    move/from16 v5, v18

    .line 771
    .line 772
    aget v3, v10, v2

    .line 773
    .line 774
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    check-cast v4, Ljava/util/List;

    .line 779
    .line 780
    invoke-static {v3, v4, v6, v5}, Lnf21;->v(ILjava/util/List;Lopl1;Z)V

    .line 781
    .line 782
    .line 783
    goto :goto_8

    .line 784
    :pswitch_17
    move/from16 v20, v3

    .line 785
    .line 786
    move/from16 v21, v4

    .line 787
    .line 788
    move/from16 v5, v18

    .line 789
    .line 790
    aget v3, v10, v2

    .line 791
    .line 792
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    check-cast v4, Ljava/util/List;

    .line 797
    .line 798
    invoke-static {v3, v4, v6, v5}, Lnf21;->u(ILjava/util/List;Lopl1;Z)V

    .line 799
    .line 800
    .line 801
    goto :goto_8

    .line 802
    :pswitch_18
    move/from16 v20, v3

    .line 803
    .line 804
    move/from16 v21, v4

    .line 805
    .line 806
    move/from16 v5, v18

    .line 807
    .line 808
    aget v3, v10, v2

    .line 809
    .line 810
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Ljava/util/List;

    .line 815
    .line 816
    invoke-static {v3, v4, v6, v5}, Lnf21;->o(ILjava/util/List;Lopl1;Z)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_8

    .line 820
    .line 821
    :pswitch_19
    move/from16 v20, v3

    .line 822
    .line 823
    move/from16 v21, v4

    .line 824
    .line 825
    move/from16 v5, v18

    .line 826
    .line 827
    aget v3, v10, v2

    .line 828
    .line 829
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    check-cast v4, Ljava/util/List;

    .line 834
    .line 835
    invoke-static {v3, v4, v6, v5}, Lnf21;->y(ILjava/util/List;Lopl1;Z)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_8

    .line 839
    .line 840
    :pswitch_1a
    move/from16 v20, v3

    .line 841
    .line 842
    move/from16 v21, v4

    .line 843
    .line 844
    move/from16 v5, v18

    .line 845
    .line 846
    aget v3, v10, v2

    .line 847
    .line 848
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    check-cast v4, Ljava/util/List;

    .line 853
    .line 854
    invoke-static {v3, v4, v6, v5}, Lnf21;->m(ILjava/util/List;Lopl1;Z)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_8

    .line 858
    .line 859
    :pswitch_1b
    move/from16 v20, v3

    .line 860
    .line 861
    move/from16 v21, v4

    .line 862
    .line 863
    move/from16 v5, v18

    .line 864
    .line 865
    aget v3, v10, v2

    .line 866
    .line 867
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    check-cast v4, Ljava/util/List;

    .line 872
    .line 873
    invoke-static {v3, v4, v6, v5}, Lnf21;->p(ILjava/util/List;Lopl1;Z)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_8

    .line 877
    .line 878
    :pswitch_1c
    move/from16 v20, v3

    .line 879
    .line 880
    move/from16 v21, v4

    .line 881
    .line 882
    move/from16 v5, v18

    .line 883
    .line 884
    aget v3, v10, v2

    .line 885
    .line 886
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    check-cast v4, Ljava/util/List;

    .line 891
    .line 892
    invoke-static {v3, v4, v6, v5}, Lnf21;->q(ILjava/util/List;Lopl1;Z)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_8

    .line 896
    .line 897
    :pswitch_1d
    move/from16 v20, v3

    .line 898
    .line 899
    move/from16 v21, v4

    .line 900
    .line 901
    move/from16 v5, v18

    .line 902
    .line 903
    aget v3, v10, v2

    .line 904
    .line 905
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    check-cast v4, Ljava/util/List;

    .line 910
    .line 911
    invoke-static {v3, v4, v6, v5}, Lnf21;->s(ILjava/util/List;Lopl1;Z)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_8

    .line 915
    .line 916
    :pswitch_1e
    move/from16 v20, v3

    .line 917
    .line 918
    move/from16 v21, v4

    .line 919
    .line 920
    move/from16 v5, v18

    .line 921
    .line 922
    aget v3, v10, v2

    .line 923
    .line 924
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    check-cast v4, Ljava/util/List;

    .line 929
    .line 930
    invoke-static {v3, v4, v6, v5}, Lnf21;->z(ILjava/util/List;Lopl1;Z)V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_8

    .line 934
    .line 935
    :pswitch_1f
    move/from16 v20, v3

    .line 936
    .line 937
    move/from16 v21, v4

    .line 938
    .line 939
    move/from16 v5, v18

    .line 940
    .line 941
    aget v3, v10, v2

    .line 942
    .line 943
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    check-cast v4, Ljava/util/List;

    .line 948
    .line 949
    invoke-static {v3, v4, v6, v5}, Lnf21;->t(ILjava/util/List;Lopl1;Z)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_8

    .line 953
    .line 954
    :pswitch_20
    move/from16 v20, v3

    .line 955
    .line 956
    move/from16 v21, v4

    .line 957
    .line 958
    move/from16 v5, v18

    .line 959
    .line 960
    aget v3, v10, v2

    .line 961
    .line 962
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    check-cast v4, Ljava/util/List;

    .line 967
    .line 968
    invoke-static {v3, v4, v6, v5}, Lnf21;->r(ILjava/util/List;Lopl1;Z)V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_8

    .line 972
    .line 973
    :pswitch_21
    move/from16 v20, v3

    .line 974
    .line 975
    move/from16 v21, v4

    .line 976
    .line 977
    move/from16 v5, v18

    .line 978
    .line 979
    aget v3, v10, v2

    .line 980
    .line 981
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    check-cast v4, Ljava/util/List;

    .line 986
    .line 987
    invoke-static {v3, v4, v6, v5}, Lnf21;->n(ILjava/util/List;Lopl1;Z)V

    .line 988
    .line 989
    .line 990
    goto/16 :goto_8

    .line 991
    .line 992
    :pswitch_22
    move/from16 v20, v3

    .line 993
    .line 994
    move/from16 v21, v4

    .line 995
    .line 996
    aget v3, v10, v2

    .line 997
    .line 998
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    check-cast v4, Ljava/util/List;

    .line 1003
    .line 1004
    const/4 v5, 0x0

    .line 1005
    invoke-static {v3, v4, v6, v5}, Lnf21;->x(ILjava/util/List;Lopl1;Z)V

    .line 1006
    .line 1007
    .line 1008
    :goto_a
    move v8, v5

    .line 1009
    :goto_b
    move/from16 v3, v20

    .line 1010
    .line 1011
    move/from16 v4, v21

    .line 1012
    .line 1013
    goto/16 :goto_12

    .line 1014
    .line 1015
    :pswitch_23
    move/from16 v20, v3

    .line 1016
    .line 1017
    move/from16 v21, v4

    .line 1018
    .line 1019
    const/4 v5, 0x0

    .line 1020
    aget v3, v10, v2

    .line 1021
    .line 1022
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    check-cast v4, Ljava/util/List;

    .line 1027
    .line 1028
    invoke-static {v3, v4, v6, v5}, Lnf21;->w(ILjava/util/List;Lopl1;Z)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_a

    .line 1032
    :pswitch_24
    move/from16 v20, v3

    .line 1033
    .line 1034
    move/from16 v21, v4

    .line 1035
    .line 1036
    const/4 v5, 0x0

    .line 1037
    aget v3, v10, v2

    .line 1038
    .line 1039
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    check-cast v4, Ljava/util/List;

    .line 1044
    .line 1045
    invoke-static {v3, v4, v6, v5}, Lnf21;->v(ILjava/util/List;Lopl1;Z)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_a

    .line 1049
    :pswitch_25
    move/from16 v20, v3

    .line 1050
    .line 1051
    move/from16 v21, v4

    .line 1052
    .line 1053
    const/4 v5, 0x0

    .line 1054
    aget v3, v10, v2

    .line 1055
    .line 1056
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    check-cast v4, Ljava/util/List;

    .line 1061
    .line 1062
    invoke-static {v3, v4, v6, v5}, Lnf21;->u(ILjava/util/List;Lopl1;Z)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_a

    .line 1066
    :pswitch_26
    move/from16 v20, v3

    .line 1067
    .line 1068
    move/from16 v21, v4

    .line 1069
    .line 1070
    const/4 v5, 0x0

    .line 1071
    aget v3, v10, v2

    .line 1072
    .line 1073
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    check-cast v4, Ljava/util/List;

    .line 1078
    .line 1079
    invoke-static {v3, v4, v6, v5}, Lnf21;->o(ILjava/util/List;Lopl1;Z)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_a

    .line 1083
    :pswitch_27
    move/from16 v20, v3

    .line 1084
    .line 1085
    move/from16 v21, v4

    .line 1086
    .line 1087
    const/4 v5, 0x0

    .line 1088
    aget v3, v10, v2

    .line 1089
    .line 1090
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    check-cast v4, Ljava/util/List;

    .line 1095
    .line 1096
    invoke-static {v3, v4, v6, v5}, Lnf21;->y(ILjava/util/List;Lopl1;Z)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_a

    .line 1100
    :pswitch_28
    move/from16 v20, v3

    .line 1101
    .line 1102
    move/from16 v21, v4

    .line 1103
    .line 1104
    aget v3, v10, v2

    .line 1105
    .line 1106
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    check-cast v4, Ljava/util/List;

    .line 1111
    .line 1112
    sget-object v5, Lnf21;->a:Ljava/lang/Class;

    .line 1113
    .line 1114
    if-eqz v4, :cond_9

    .line 1115
    .line 1116
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    if-nez v5, :cond_9

    .line 1121
    .line 1122
    move-object v5, v6

    .line 1123
    check-cast v5, Ljmj;

    .line 1124
    .line 1125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    const/4 v8, 0x0

    .line 1129
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result v13

    .line 1133
    if-ge v8, v13, :cond_9

    .line 1134
    .line 1135
    iget-object v13, v5, Ljmj;->a:Lgmj;

    .line 1136
    .line 1137
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v14

    .line 1141
    check-cast v14, Lm8d;

    .line 1142
    .line 1143
    invoke-virtual {v13, v3, v14}, Lgmj;->l0(ILm8d;)V

    .line 1144
    .line 1145
    .line 1146
    add-int/lit8 v8, v8, 0x1

    .line 1147
    .line 1148
    goto :goto_c

    .line 1149
    :pswitch_29
    move/from16 v20, v3

    .line 1150
    .line 1151
    move/from16 v21, v4

    .line 1152
    .line 1153
    aget v3, v10, v2

    .line 1154
    .line 1155
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    check-cast v4, Ljava/util/List;

    .line 1160
    .line 1161
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    sget-object v8, Lnf21;->a:Ljava/lang/Class;

    .line 1166
    .line 1167
    if-eqz v4, :cond_9

    .line 1168
    .line 1169
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    if-nez v8, :cond_9

    .line 1174
    .line 1175
    move-object v8, v6

    .line 1176
    check-cast v8, Ljmj;

    .line 1177
    .line 1178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    const/4 v13, 0x0

    .line 1182
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v14

    .line 1186
    if-ge v13, v14, :cond_9

    .line 1187
    .line 1188
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v14

    .line 1192
    iget-object v15, v8, Ljmj;->a:Lgmj;

    .line 1193
    .line 1194
    check-cast v14, Lczg0;

    .line 1195
    .line 1196
    invoke-virtual {v15, v3, v14, v5}, Lgmj;->t0(ILczg0;Laf21;)V

    .line 1197
    .line 1198
    .line 1199
    add-int/lit8 v13, v13, 0x1

    .line 1200
    .line 1201
    goto :goto_d

    .line 1202
    :pswitch_2a
    move/from16 v20, v3

    .line 1203
    .line 1204
    move/from16 v21, v4

    .line 1205
    .line 1206
    aget v3, v10, v2

    .line 1207
    .line 1208
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    check-cast v4, Ljava/util/List;

    .line 1213
    .line 1214
    sget-object v5, Lnf21;->a:Ljava/lang/Class;

    .line 1215
    .line 1216
    if-eqz v4, :cond_9

    .line 1217
    .line 1218
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    if-nez v5, :cond_9

    .line 1223
    .line 1224
    move-object v5, v6

    .line 1225
    check-cast v5, Ljmj;

    .line 1226
    .line 1227
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 1228
    .line 1229
    instance-of v8, v4, Lwzb0;

    .line 1230
    .line 1231
    if-eqz v8, :cond_b

    .line 1232
    .line 1233
    move-object v8, v4

    .line 1234
    check-cast v8, Lwzb0;

    .line 1235
    .line 1236
    const/4 v13, 0x0

    .line 1237
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1238
    .line 1239
    .line 1240
    move-result v14

    .line 1241
    if-ge v13, v14, :cond_9

    .line 1242
    .line 1243
    invoke-interface {v8, v13}, Lwzb0;->g0(I)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v14

    .line 1247
    instance-of v15, v14, Ljava/lang/String;

    .line 1248
    .line 1249
    if-eqz v15, :cond_a

    .line 1250
    .line 1251
    check-cast v14, Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-virtual {v5, v3, v14}, Lgmj;->x0(ILjava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_f

    .line 1257
    :cond_a
    check-cast v14, Lm8d;

    .line 1258
    .line 1259
    invoke-virtual {v5, v3, v14}, Lgmj;->l0(ILm8d;)V

    .line 1260
    .line 1261
    .line 1262
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 1263
    .line 1264
    goto :goto_e

    .line 1265
    :cond_b
    const/4 v8, 0x0

    .line 1266
    :goto_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1267
    .line 1268
    .line 1269
    move-result v13

    .line 1270
    if-ge v8, v13, :cond_9

    .line 1271
    .line 1272
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v13

    .line 1276
    check-cast v13, Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-virtual {v5, v3, v13}, Lgmj;->x0(ILjava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    add-int/lit8 v8, v8, 0x1

    .line 1282
    .line 1283
    goto :goto_10

    .line 1284
    :pswitch_2b
    move/from16 v20, v3

    .line 1285
    .line 1286
    move/from16 v21, v4

    .line 1287
    .line 1288
    aget v3, v10, v2

    .line 1289
    .line 1290
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    check-cast v4, Ljava/util/List;

    .line 1295
    .line 1296
    const/4 v8, 0x0

    .line 1297
    invoke-static {v3, v4, v6, v8}, Lnf21;->m(ILjava/util/List;Lopl1;Z)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_b

    .line 1301
    .line 1302
    :pswitch_2c
    move/from16 v20, v3

    .line 1303
    .line 1304
    move/from16 v21, v4

    .line 1305
    .line 1306
    const/4 v8, 0x0

    .line 1307
    aget v3, v10, v2

    .line 1308
    .line 1309
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    check-cast v4, Ljava/util/List;

    .line 1314
    .line 1315
    invoke-static {v3, v4, v6, v8}, Lnf21;->p(ILjava/util/List;Lopl1;Z)V

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_b

    .line 1319
    .line 1320
    :pswitch_2d
    move/from16 v20, v3

    .line 1321
    .line 1322
    move/from16 v21, v4

    .line 1323
    .line 1324
    const/4 v8, 0x0

    .line 1325
    aget v3, v10, v2

    .line 1326
    .line 1327
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    check-cast v4, Ljava/util/List;

    .line 1332
    .line 1333
    invoke-static {v3, v4, v6, v8}, Lnf21;->q(ILjava/util/List;Lopl1;Z)V

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_b

    .line 1337
    .line 1338
    :pswitch_2e
    move/from16 v20, v3

    .line 1339
    .line 1340
    move/from16 v21, v4

    .line 1341
    .line 1342
    const/4 v8, 0x0

    .line 1343
    aget v3, v10, v2

    .line 1344
    .line 1345
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    check-cast v4, Ljava/util/List;

    .line 1350
    .line 1351
    invoke-static {v3, v4, v6, v8}, Lnf21;->s(ILjava/util/List;Lopl1;Z)V

    .line 1352
    .line 1353
    .line 1354
    goto/16 :goto_b

    .line 1355
    .line 1356
    :pswitch_2f
    move/from16 v20, v3

    .line 1357
    .line 1358
    move/from16 v21, v4

    .line 1359
    .line 1360
    const/4 v8, 0x0

    .line 1361
    aget v3, v10, v2

    .line 1362
    .line 1363
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    check-cast v4, Ljava/util/List;

    .line 1368
    .line 1369
    invoke-static {v3, v4, v6, v8}, Lnf21;->z(ILjava/util/List;Lopl1;Z)V

    .line 1370
    .line 1371
    .line 1372
    goto/16 :goto_b

    .line 1373
    .line 1374
    :pswitch_30
    move/from16 v20, v3

    .line 1375
    .line 1376
    move/from16 v21, v4

    .line 1377
    .line 1378
    const/4 v8, 0x0

    .line 1379
    aget v3, v10, v2

    .line 1380
    .line 1381
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    check-cast v4, Ljava/util/List;

    .line 1386
    .line 1387
    invoke-static {v3, v4, v6, v8}, Lnf21;->t(ILjava/util/List;Lopl1;Z)V

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_b

    .line 1391
    .line 1392
    :pswitch_31
    move/from16 v20, v3

    .line 1393
    .line 1394
    move/from16 v21, v4

    .line 1395
    .line 1396
    const/4 v8, 0x0

    .line 1397
    aget v3, v10, v2

    .line 1398
    .line 1399
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v4

    .line 1403
    check-cast v4, Ljava/util/List;

    .line 1404
    .line 1405
    invoke-static {v3, v4, v6, v8}, Lnf21;->r(ILjava/util/List;Lopl1;Z)V

    .line 1406
    .line 1407
    .line 1408
    goto/16 :goto_b

    .line 1409
    .line 1410
    :pswitch_32
    move/from16 v20, v3

    .line 1411
    .line 1412
    move/from16 v21, v4

    .line 1413
    .line 1414
    const/4 v8, 0x0

    .line 1415
    aget v3, v10, v2

    .line 1416
    .line 1417
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    check-cast v4, Ljava/util/List;

    .line 1422
    .line 1423
    invoke-static {v3, v4, v6, v8}, Lnf21;->n(ILjava/util/List;Lopl1;Z)V

    .line 1424
    .line 1425
    .line 1426
    goto/16 :goto_b

    .line 1427
    .line 1428
    :pswitch_33
    const/4 v8, 0x0

    .line 1429
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    if-eqz v5, :cond_e

    .line 1434
    .line 1435
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v13

    .line 1443
    move-object v14, v6

    .line 1444
    check-cast v14, Ljmj;

    .line 1445
    .line 1446
    invoke-virtual {v14, v15, v5, v13}, Ljmj;->a(ILjava/lang/Object;Laf21;)V

    .line 1447
    .line 1448
    .line 1449
    goto/16 :goto_12

    .line 1450
    .line 1451
    :pswitch_34
    const/4 v8, 0x0

    .line 1452
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    if-eqz v5, :cond_c

    .line 1457
    .line 1458
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v13

    .line 1462
    move-object v0, v6

    .line 1463
    check-cast v0, Ljmj;

    .line 1464
    .line 1465
    iget-object v0, v0, Ljmj;->a:Lgmj;

    .line 1466
    .line 1467
    const/16 v18, 0x1

    .line 1468
    .line 1469
    shl-long v20, v13, v18

    .line 1470
    .line 1471
    shr-long v13, v13, v19

    .line 1472
    .line 1473
    xor-long v13, v20, v13

    .line 1474
    .line 1475
    invoke-virtual {v0, v15, v13, v14}, Lgmj;->C0(IJ)V

    .line 1476
    .line 1477
    .line 1478
    :cond_c
    :goto_11
    move-object/from16 v0, p0

    .line 1479
    .line 1480
    goto/16 :goto_12

    .line 1481
    .line 1482
    :pswitch_35
    const/4 v8, 0x0

    .line 1483
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    if-eqz v5, :cond_c

    .line 1488
    .line 1489
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    move-object v5, v6

    .line 1494
    check-cast v5, Ljmj;

    .line 1495
    .line 1496
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 1497
    .line 1498
    shl-int/lit8 v13, v0, 0x1

    .line 1499
    .line 1500
    shr-int/lit8 v0, v0, 0x1f

    .line 1501
    .line 1502
    xor-int/2addr v0, v13

    .line 1503
    invoke-virtual {v5, v15, v0}, Lgmj;->A0(II)V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_11

    .line 1507
    :pswitch_36
    const/4 v8, 0x0

    .line 1508
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v5

    .line 1512
    if-eqz v5, :cond_c

    .line 1513
    .line 1514
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v13

    .line 1518
    move-object v0, v6

    .line 1519
    check-cast v0, Ljmj;

    .line 1520
    .line 1521
    iget-object v0, v0, Ljmj;->a:Lgmj;

    .line 1522
    .line 1523
    invoke-virtual {v0, v15, v13, v14}, Lgmj;->p0(IJ)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_11

    .line 1527
    :pswitch_37
    const/4 v8, 0x0

    .line 1528
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v5

    .line 1532
    if-eqz v5, :cond_c

    .line 1533
    .line 1534
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    move-object v5, v6

    .line 1539
    check-cast v5, Ljmj;

    .line 1540
    .line 1541
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 1542
    .line 1543
    invoke-virtual {v5, v15, v0}, Lgmj;->n0(II)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_11

    .line 1547
    :pswitch_38
    const/4 v8, 0x0

    .line 1548
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v5

    .line 1552
    if-eqz v5, :cond_c

    .line 1553
    .line 1554
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    move-object v5, v6

    .line 1559
    check-cast v5, Ljmj;

    .line 1560
    .line 1561
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 1562
    .line 1563
    invoke-virtual {v5, v15, v0}, Lgmj;->r0(II)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_11

    .line 1567
    :pswitch_39
    const/4 v8, 0x0

    .line 1568
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    if-eqz v5, :cond_c

    .line 1573
    .line 1574
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    move-object v5, v6

    .line 1579
    check-cast v5, Ljmj;

    .line 1580
    .line 1581
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 1582
    .line 1583
    invoke-virtual {v5, v15, v0}, Lgmj;->A0(II)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_11

    .line 1587
    :pswitch_3a
    const/4 v8, 0x0

    .line 1588
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    if-eqz v5, :cond_c

    .line 1593
    .line 1594
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    check-cast v0, Lm8d;

    .line 1599
    .line 1600
    move-object v5, v6

    .line 1601
    check-cast v5, Ljmj;

    .line 1602
    .line 1603
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 1604
    .line 1605
    invoke-virtual {v5, v15, v0}, Lgmj;->l0(ILm8d;)V

    .line 1606
    .line 1607
    .line 1608
    goto/16 :goto_11

    .line 1609
    .line 1610
    :pswitch_3b
    const/4 v8, 0x0

    .line 1611
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    if-eqz v5, :cond_e

    .line 1616
    .line 1617
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v5

    .line 1621
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v13

    .line 1625
    move-object v14, v6

    .line 1626
    check-cast v14, Ljmj;

    .line 1627
    .line 1628
    iget-object v14, v14, Ljmj;->a:Lgmj;

    .line 1629
    .line 1630
    check-cast v5, Lczg0;

    .line 1631
    .line 1632
    invoke-virtual {v14, v15, v5, v13}, Lgmj;->t0(ILczg0;Laf21;)V

    .line 1633
    .line 1634
    .line 1635
    goto/16 :goto_12

    .line 1636
    .line 1637
    :pswitch_3c
    const/4 v8, 0x0

    .line 1638
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v5

    .line 1642
    if-eqz v5, :cond_c

    .line 1643
    .line 1644
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    instance-of v5, v0, Ljava/lang/String;

    .line 1649
    .line 1650
    if-eqz v5, :cond_d

    .line 1651
    .line 1652
    check-cast v0, Ljava/lang/String;

    .line 1653
    .line 1654
    move-object v5, v6

    .line 1655
    check-cast v5, Ljmj;

    .line 1656
    .line 1657
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 1658
    .line 1659
    invoke-virtual {v5, v15, v0}, Lgmj;->x0(ILjava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    goto/16 :goto_11

    .line 1663
    .line 1664
    :cond_d
    check-cast v0, Lm8d;

    .line 1665
    .line 1666
    move-object v5, v6

    .line 1667
    check-cast v5, Ljmj;

    .line 1668
    .line 1669
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 1670
    .line 1671
    invoke-virtual {v5, v15, v0}, Lgmj;->l0(ILm8d;)V

    .line 1672
    .line 1673
    .line 1674
    goto/16 :goto_11

    .line 1675
    .line 1676
    :pswitch_3d
    const/4 v8, 0x0

    .line 1677
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    if-eqz v5, :cond_c

    .line 1682
    .line 1683
    sget-object v0, Lr9h1;->c:Lr9h1$e;

    .line 1684
    .line 1685
    invoke-virtual {v0, v13, v14, v1}, Lr9h1$e;->c(JLjava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    move-object v5, v6

    .line 1690
    check-cast v5, Ljmj;

    .line 1691
    .line 1692
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 1693
    .line 1694
    invoke-virtual {v5, v15, v0}, Lgmj;->j0(IZ)V

    .line 1695
    .line 1696
    .line 1697
    goto/16 :goto_11

    .line 1698
    .line 1699
    :pswitch_3e
    const/4 v8, 0x0

    .line 1700
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v5

    .line 1704
    if-eqz v5, :cond_c

    .line 1705
    .line 1706
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    move-object v5, v6

    .line 1711
    check-cast v5, Ljmj;

    .line 1712
    .line 1713
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 1714
    .line 1715
    invoke-virtual {v5, v15, v0}, Lgmj;->n0(II)V

    .line 1716
    .line 1717
    .line 1718
    goto/16 :goto_11

    .line 1719
    .line 1720
    :pswitch_3f
    const/4 v8, 0x0

    .line 1721
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v5

    .line 1725
    if-eqz v5, :cond_c

    .line 1726
    .line 1727
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v13

    .line 1731
    move-object v0, v6

    .line 1732
    check-cast v0, Ljmj;

    .line 1733
    .line 1734
    iget-object v0, v0, Ljmj;->a:Lgmj;

    .line 1735
    .line 1736
    invoke-virtual {v0, v15, v13, v14}, Lgmj;->p0(IJ)V

    .line 1737
    .line 1738
    .line 1739
    goto/16 :goto_11

    .line 1740
    .line 1741
    :pswitch_40
    const/4 v8, 0x0

    .line 1742
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v5

    .line 1746
    if-eqz v5, :cond_c

    .line 1747
    .line 1748
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    move-object v5, v6

    .line 1753
    check-cast v5, Ljmj;

    .line 1754
    .line 1755
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 1756
    .line 1757
    invoke-virtual {v5, v15, v0}, Lgmj;->r0(II)V

    .line 1758
    .line 1759
    .line 1760
    goto/16 :goto_11

    .line 1761
    .line 1762
    :pswitch_41
    const/4 v8, 0x0

    .line 1763
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v5

    .line 1767
    if-eqz v5, :cond_c

    .line 1768
    .line 1769
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1770
    .line 1771
    .line 1772
    move-result-wide v13

    .line 1773
    move-object v0, v6

    .line 1774
    check-cast v0, Ljmj;

    .line 1775
    .line 1776
    iget-object v0, v0, Ljmj;->a:Lgmj;

    .line 1777
    .line 1778
    invoke-virtual {v0, v15, v13, v14}, Lgmj;->C0(IJ)V

    .line 1779
    .line 1780
    .line 1781
    goto/16 :goto_11

    .line 1782
    .line 1783
    :pswitch_42
    const/4 v8, 0x0

    .line 1784
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v5

    .line 1788
    if-eqz v5, :cond_c

    .line 1789
    .line 1790
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v13

    .line 1794
    move-object v0, v6

    .line 1795
    check-cast v0, Ljmj;

    .line 1796
    .line 1797
    iget-object v0, v0, Ljmj;->a:Lgmj;

    .line 1798
    .line 1799
    invoke-virtual {v0, v15, v13, v14}, Lgmj;->C0(IJ)V

    .line 1800
    .line 1801
    .line 1802
    goto/16 :goto_11

    .line 1803
    .line 1804
    :pswitch_43
    const/4 v8, 0x0

    .line 1805
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v5

    .line 1809
    if-eqz v5, :cond_c

    .line 1810
    .line 1811
    sget-object v0, Lr9h1;->c:Lr9h1$e;

    .line 1812
    .line 1813
    invoke-virtual {v0, v13, v14, v1}, Lr9h1$e;->f(JLjava/lang/Object;)F

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    move-object v5, v6

    .line 1818
    check-cast v5, Ljmj;

    .line 1819
    .line 1820
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 1821
    .line 1822
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    invoke-virtual {v5, v15, v0}, Lgmj;->n0(II)V

    .line 1830
    .line 1831
    .line 1832
    goto/16 :goto_11

    .line 1833
    .line 1834
    :pswitch_44
    const/4 v8, 0x0

    .line 1835
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v5

    .line 1839
    if-eqz v5, :cond_e

    .line 1840
    .line 1841
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 1842
    .line 1843
    invoke-virtual {v5, v13, v14, v1}, Lr9h1$e;->e(JLjava/lang/Object;)D

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v13

    .line 1847
    move-object v5, v6

    .line 1848
    check-cast v5, Ljmj;

    .line 1849
    .line 1850
    iget-object v5, v5, Ljmj;->a:Lgmj;

    .line 1851
    .line 1852
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v13

    .line 1859
    invoke-virtual {v5, v15, v13, v14}, Lgmj;->p0(IJ)V

    .line 1860
    .line 1861
    .line 1862
    :cond_e
    :goto_12
    add-int/lit8 v2, v2, 0x3

    .line 1863
    .line 1864
    goto/16 :goto_1

    .line 1865
    .line 1866
    :cond_f
    const/16 v16, 0x0

    .line 1867
    .line 1868
    if-nez v9, :cond_10

    .line 1869
    .line 1870
    iget-object v2, v0, Lqzg0;->m:Lv5h1;

    .line 1871
    .line 1872
    invoke-virtual {v2, v1}, Lv5h1;->g(Ljava/lang/Object;)Ly5h1;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    invoke-virtual {v2, v1, v6}, Lv5h1;->r(Ljava/lang/Object;Lopl1;)V

    .line 1877
    .line 1878
    .line 1879
    return-void

    .line 1880
    :cond_10
    invoke-virtual {v7, v9}, Lluy;->j(Ljava/util/Map$Entry;)V

    .line 1881
    .line 1882
    .line 1883
    throw v16

    .line 1884
    nop

    .line 1885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lqzg0;->q(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lqzg0;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lqzg0;->M(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v3, v2

    .line 24
    int-to-long v6, v3

    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    invoke-static {v2}, Lqzg0;->L(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lqzg0;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_1
    move-object v5, p1

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    sget-object v2, Lr9h1;->c:Lr9h1$e;

    .line 48
    .line 49
    invoke-virtual {v2, v6, v7, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v6, v7, p1, v2}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0, p1}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lqzg0;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    sget-object v2, Lr9h1;->c:Lr9h1$e;

    .line 71
    .line 72
    invoke-virtual {v2, v6, v7, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v6, v7, p1, v2}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, v0, p1}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    sget-object v1, Lnf21;->a:Ljava/lang/Class;

    .line 84
    .line 85
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 86
    .line 87
    invoke-virtual {v1, v6, v7, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v3, p0, Lqzg0;->o:Lzpf0;

    .line 96
    .line 97
    invoke-interface {v3, v2, v1}, Lzpf0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwpf0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v6, v7, p1, v1}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    iget-object v1, p0, Lqzg0;->l:Lc5d0;

    .line 106
    .line 107
    invoke-virtual {v1, v6, v7, p1, p2}, Lc5d0;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lqzg0;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 122
    .line 123
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v6, v7, p1, v1, v2}, Lr9h1;->o(JLjava/lang/Object;J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_0

    .line 139
    .line 140
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 141
    .line 142
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v6, v7, v1, p1}, Lr9h1;->n(JILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_0

    .line 158
    .line 159
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 160
    .line 161
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    invoke-static {v6, v7, p1, v1, v2}, Lr9h1;->o(JLjava/lang/Object;J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_0

    .line 178
    .line 179
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 180
    .line 181
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v6, v7, v1, p1}, Lr9h1;->n(JILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_0

    .line 198
    .line 199
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 200
    .line 201
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {v6, v7, v1, p1}, Lr9h1;->n(JILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_0

    .line 218
    .line 219
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 220
    .line 221
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v6, v7, v1, p1}, Lr9h1;->n(JILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 238
    .line 239
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 240
    .line 241
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v6, v7, p1, v1}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lqzg0;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_0

    .line 263
    .line 264
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 265
    .line 266
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v6, v7, p1, v1}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_0

    .line 283
    .line 284
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 285
    .line 286
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->c(JLjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v1, p1, v6, v7, v2}, Lr9h1$e;->k(Ljava/lang/Object;JZ)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_0

    .line 303
    .line 304
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 305
    .line 306
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-static {v6, v7, v1, p1}, Lr9h1;->n(JILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_0

    .line 323
    .line 324
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 325
    .line 326
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    invoke-static {v6, v7, p1, v1, v2}, Lr9h1;->o(JLjava/lang/Object;J)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_0

    .line 343
    .line 344
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 345
    .line 346
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v6, v7, v1, p1}, Lr9h1;->n(JILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_0

    .line 363
    .line 364
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 365
    .line 366
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    invoke-static {v6, v7, p1, v1, v2}, Lr9h1;->o(JLjava/lang/Object;J)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_0

    .line 383
    .line 384
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 385
    .line 386
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v1

    .line 390
    invoke-static {v6, v7, p1, v1, v2}, Lr9h1;->o(JLjava/lang/Object;J)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_0

    .line 403
    .line 404
    sget-object v1, Lr9h1;->c:Lr9h1$e;

    .line 405
    .line 406
    invoke-virtual {v1, v6, v7, p2}, Lr9h1$e;->f(JLjava/lang/Object;)F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v1, p1, v6, v7, v2}, Lr9h1$e;->n(Ljava/lang/Object;JF)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v0, p1}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_0

    .line 423
    .line 424
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 425
    .line 426
    invoke-virtual {v4, v6, v7, p2}, Lr9h1$e;->e(JLjava/lang/Object;)D

    .line 427
    .line 428
    .line 429
    move-result-wide v8

    .line 430
    move-object v5, p1

    .line 431
    invoke-virtual/range {v4 .. v9}, Lr9h1$e;->m(Ljava/lang/Object;JD)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0, v5}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 438
    .line 439
    move-object p1, v5

    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_1
    move-object v5, p1

    .line 443
    sget-object p1, Lnf21;->a:Ljava/lang/Class;

    .line 444
    .line 445
    iget-object p1, p0, Lqzg0;->m:Lv5h1;

    .line 446
    .line 447
    invoke-virtual {p1, v5}, Lv5h1;->g(Ljava/lang/Object;)Ly5h1;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {p1, p2}, Lv5h1;->g(Ljava/lang/Object;)Ly5h1;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {p1, v0, v1}, Lv5h1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ly5h1;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {p1, v5, v0}, Lv5h1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-boolean p1, p0, Lqzg0;->f:Z

    .line 463
    .line 464
    if-eqz p1, :cond_2

    .line 465
    .line 466
    iget-object p1, p0, Lqzg0;->n:Lluy;

    .line 467
    .line 468
    invoke-static {p1, v5, p2}, Lnf21;->k(Lluy;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_2
    return-void

    .line 472
    :cond_3
    move-object v5, p1

    .line 473
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 474
    .line 475
    const-string p2, "Mutating immutable message: "

    .line 476
    .line 477
    invoke-static {v5, p2}, Lqpn;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p1

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqzg0;->k:Lk6k0;

    .line 2
    .line 3
    iget-object v1, p0, Lqzg0;->e:Lczg0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lk6k0;->a(Ljava/lang/Object;)Ley10;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Lqzg0;->i:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_e

    .line 16
    .line 17
    iget-object v4, v0, Lqzg0;->h:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Lqzg0;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lqzg0;->M(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 39
    .line 40
    if-eq v12, v6, :cond_0

    .line 41
    .line 42
    sget-object v2, Lqzg0;->q:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    invoke-static {v11}, Lqzg0;->L(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_c

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_c

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_9

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_8

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_8

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_9

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_3

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 105
    .line 106
    int-to-long v9, v5

    .line 107
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 108
    .line 109
    invoke-virtual {v5, v9, v10, v1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v9, v0, Lqzg0;->o:Lzpf0;

    .line 114
    .line 115
    invoke-interface {v9, v5}, Lzpf0;->f(Ljava/lang/Object;)Lwpf0;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_4

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_4
    invoke-virtual {v0, v2}, Lqzg0;->m(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v9, v2}, Lzpf0;->b(Ljava/lang/Object;)Ltpf0$a;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Ltpf0$a;->c:Lwil1;

    .line 136
    .line 137
    iget-object v2, v2, Lwil1;->a:Lzil1;

    .line 138
    .line 139
    sget-object v9, Lzil1;->j:Lzil1;

    .line 140
    .line 141
    if-eq v2, v9, :cond_5

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/4 v5, 0x0

    .line 154
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_d

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-nez v5, :cond_7

    .line 165
    .line 166
    sget-object v5, Ldju0;->c:Ldju0;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v5, v10}, Ldju0;->a(Ljava/lang/Class;)Laf21;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :cond_7
    invoke-interface {v5, v9}, Laf21;->c(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_d

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    and-int v5, v11, v6

    .line 194
    .line 195
    int-to-long v9, v5

    .line 196
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 197
    .line 198
    invoke-virtual {v5, v9, v10, v1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v2, v5}, Laf21;->c(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_d

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    and-int v5, v11, v6

    .line 210
    .line 211
    int-to-long v9, v5

    .line 212
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 213
    .line 214
    invoke-virtual {v5, v9, v10, v1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_a

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_a
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move v9, v7

    .line 232
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-ge v9, v10, :cond_d

    .line 237
    .line 238
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-interface {v2, v10}, Laf21;->c(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_b

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_c
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_d

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    and-int v5, v11, v6

    .line 263
    .line 264
    int-to-long v9, v5

    .line 265
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 266
    .line 267
    invoke-virtual {v5, v9, v10, v1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-interface {v2, v5}, Laf21;->c(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_d

    .line 276
    .line 277
    :goto_3
    return v7

    .line 278
    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 279
    .line 280
    move v2, v3

    .line 281
    move v3, v4

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_e
    iget-boolean v2, v0, Lqzg0;->f:Z

    .line 285
    .line 286
    if-eqz v2, :cond_f

    .line 287
    .line 288
    iget-object v2, v0, Lqzg0;->n:Lluy;

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Lluy;->c(Ljava/lang/Object;)Lqnz;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lqnz;->e()Z

    .line 295
    .line 296
    .line 297
    :cond_f
    return v5
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lqzg0;->q(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Ley10;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ley10;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ley10;->n(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lfu0;->memoizedHashCode:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ley10;->u()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lqzg0;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    :goto_0
    if-ge v1, v2, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqzg0;->M(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const v4, 0xfffff

    .line 38
    .line 39
    .line 40
    and-int/2addr v4, v3

    .line 41
    int-to-long v4, v4

    .line 42
    invoke-static {v3}, Lqzg0;->L(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v6, 0x9

    .line 47
    .line 48
    if-eq v3, v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x3c

    .line 51
    .line 52
    if-eq v3, v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x44

    .line 55
    .line 56
    if-eq v3, v6, :cond_2

    .line 57
    .line 58
    packed-switch v3, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    sget-object v3, Lqzg0;->q:Lsun/misc/Unsafe;

    .line 63
    .line 64
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    iget-object v7, p0, Lqzg0;->o:Lzpf0;

    .line 71
    .line 72
    invoke-interface {v7, v6}, Lzpf0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v3, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    iget-object v3, p0, Lqzg0;->l:Lc5d0;

    .line 81
    .line 82
    invoke-virtual {v3, v4, v5, p1}, Lc5d0;->a(JLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    aget v3, v0, v1

    .line 87
    .line 88
    invoke-virtual {p0, v3, v1, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lqzg0;->n(I)Laf21;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v6, Lqzg0;->q:Lsun/misc/Unsafe;

    .line 99
    .line 100
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v3, v4}, Laf21;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lqzg0;->n(I)Laf21;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v6, Lqzg0;->q:Lsun/misc/Unsafe;

    .line 119
    .line 120
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v3, v4}, Laf21;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object v0, p0, Lqzg0;->m:Lv5h1;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lv5h1;->j(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, Lqzg0;->f:Z

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lqzg0;->n:Lluy;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lluy;->f(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lcmj;Liuy;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lqzg0;->q(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1a

    .line 15
    .line 16
    iget-object v6, v1, Lqzg0;->m:Lv5h1;

    .line 17
    .line 18
    iget-object v8, v1, Lqzg0;->h:[I

    .line 19
    .line 20
    iget v9, v1, Lqzg0;->j:I

    .line 21
    .line 22
    iget v10, v1, Lqzg0;->i:I

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    move-object v12, v11

    .line 26
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lcmj;->a()I

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    .line 30
    :try_start_1
    iget v0, v1, Lqzg0;->c:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v13, 0x0

    .line 34
    if-lt v2, v0, :cond_2

    .line 35
    .line 36
    iget v0, v1, Lqzg0;->d:I

    .line 37
    .line 38
    if-gt v2, v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v1, Lqzg0;->a:[I

    .line 41
    .line 42
    array-length v14, v0

    .line 43
    div-int/lit8 v14, v14, 0x3

    .line 44
    .line 45
    sub-int/2addr v14, v3

    .line 46
    move v15, v13

    .line 47
    :goto_1
    if-gt v15, v14, :cond_2

    .line 48
    .line 49
    add-int v16, v14, v15

    .line 50
    .line 51
    ushr-int/lit8 v16, v16, 0x1

    .line 52
    .line 53
    mul-int/lit8 v17, v16, 0x3

    .line 54
    .line 55
    aget v7, v0, v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_17

    .line 56
    .line 57
    if-ne v2, v7, :cond_0

    .line 58
    .line 59
    move/from16 v7, v17

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_0
    if-ge v2, v7, :cond_1

    .line 63
    .line 64
    add-int/lit8 v16, v16, -0x1

    .line 65
    .line 66
    move/from16 v14, v16

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v15, v16, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v7, -0x1

    .line 73
    goto :goto_3

    .line 74
    :goto_2
    move-object/from16 v2, p1

    .line 75
    .line 76
    move-object v5, v6

    .line 77
    move v15, v10

    .line 78
    move-object v13, v12

    .line 79
    goto/16 :goto_24

    .line 80
    .line 81
    :goto_3
    if-gez v7, :cond_a

    .line 82
    .line 83
    const v0, 0x7fffffff

    .line 84
    .line 85
    .line 86
    if-ne v2, v0, :cond_4

    .line 87
    .line 88
    move-object v4, v12

    .line 89
    :goto_4
    if-ge v10, v9, :cond_3

    .line 90
    .line 91
    aget v3, v8, v10

    .line 92
    .line 93
    move-object v5, v6

    .line 94
    move-object/from16 v6, p1

    .line 95
    .line 96
    move-object/from16 v2, p1

    .line 97
    .line 98
    invoke-virtual/range {v1 .. v6}, Lqzg0;->k(Ljava/lang/Object;ILjava/lang/Object;Lv5h1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v3, v2

    .line 103
    move-object v6, v5

    .line 104
    add-int/lit8 v10, v10, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    move-object/from16 v3, p1

    .line 108
    .line 109
    if-eqz v4, :cond_17

    .line 110
    .line 111
    invoke-virtual {v6, v3, v4}, Lv5h1;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_22

    .line 115
    .line 116
    :cond_4
    move-object/from16 v3, p1

    .line 117
    .line 118
    :try_start_2
    iget-boolean v0, v1, Lqzg0;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    iget-object v7, v1, Lqzg0;->n:Lluy;

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    move-object v0, v11

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    :try_start_3
    iget-object v0, v1, Lqzg0;->e:Lczg0;

    .line 127
    .line 128
    invoke-virtual {v7, v5, v0, v2}, Lluy;->b(Liuy;Lczg0;I)Ley10$e;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_5
    if-nez v0, :cond_9

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    .line 137
    if-nez v12, :cond_6

    .line 138
    .line 139
    :try_start_4
    invoke-virtual {v6, v3}, Lv5h1;->f(Ljava/lang/Object;)Ly5h1;

    .line 140
    .line 141
    .line 142
    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    goto :goto_6

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object v2, v3

    .line 146
    move-object v5, v6

    .line 147
    move v15, v10

    .line 148
    goto/16 :goto_25

    .line 149
    .line 150
    :cond_6
    :goto_6
    :try_start_5
    invoke-virtual {v6, v12, v4, v13}, Lv5h1;->l(Ljava/lang/Object;Ldvx0;I)Z

    .line 151
    .line 152
    .line 153
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    move-object v4, v12

    .line 159
    :goto_7
    if-ge v10, v9, :cond_8

    .line 160
    .line 161
    aget v3, v8, v10

    .line 162
    .line 163
    move-object v5, v6

    .line 164
    move-object/from16 v6, p1

    .line 165
    .line 166
    move-object/from16 v2, p1

    .line 167
    .line 168
    invoke-virtual/range {v1 .. v6}, Lqzg0;->k(Ljava/lang/Object;ILjava/lang/Object;Lv5h1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v6, v2

    .line 173
    move-object v14, v5

    .line 174
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    move-object v3, v6

    .line 177
    move-object v6, v14

    .line 178
    goto :goto_7

    .line 179
    :cond_8
    move-object v14, v6

    .line 180
    move-object v6, v3

    .line 181
    if-eqz v4, :cond_17

    .line 182
    .line 183
    :goto_8
    invoke-virtual {v14, v6, v4}, Lv5h1;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_22

    .line 187
    .line 188
    :catchall_1
    move-exception v0

    .line 189
    move-object v14, v6

    .line 190
    move-object v6, v3

    .line 191
    :goto_9
    move-object v2, v6

    .line 192
    move v15, v10

    .line 193
    :goto_a
    move-object v5, v14

    .line 194
    goto/16 :goto_25

    .line 195
    .line 196
    :cond_9
    move-object v14, v6

    .line 197
    move-object v6, v3

    .line 198
    :try_start_6
    invoke-virtual {v7, v6}, Lluy;->d(Ljava/lang/Object;)Lqnz;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v0}, Lluy;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    throw v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    goto :goto_9

    .line 207
    :cond_a
    move-object v14, v6

    .line 208
    move-object/from16 v6, p1

    .line 209
    .line 210
    :try_start_7
    invoke-virtual {v1, v7}, Lqzg0;->M(I)I

    .line 211
    .line 212
    .line 213
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_16

    .line 214
    :try_start_8
    invoke-static {v0}, Lqzg0;->L(I)I

    .line 215
    .line 216
    .line 217
    move-result v15
    :try_end_8
    .catch Ltf80$a; {:try_start_8 .. :try_end_8} :catch_f
    .catchall {:try_start_8 .. :try_end_8} :catchall_15

    .line 218
    const v18, 0xfffff

    .line 219
    .line 220
    .line 221
    iget-object v11, v1, Lqzg0;->l:Lc5d0;

    .line 222
    .line 223
    packed-switch v15, :pswitch_data_0

    .line 224
    .line 225
    .line 226
    if-nez v12, :cond_b

    .line 227
    .line 228
    :try_start_9
    invoke-virtual {v14, v6}, Lv5h1;->f(Ljava/lang/Object;)Ly5h1;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    goto :goto_c

    .line 233
    :catch_0
    move-object v7, v1

    .line 234
    move-object v2, v6

    .line 235
    move v15, v10

    .line 236
    :goto_b
    move-object v10, v4

    .line 237
    goto/16 :goto_20

    .line 238
    .line 239
    :cond_b
    :goto_c
    invoke-virtual {v14, v12, v4, v13}, Lv5h1;->l(Ljava/lang/Object;Ldvx0;I)Z

    .line 240
    .line 241
    .line 242
    move-result v0
    :try_end_9
    .catch Ltf80$a; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 243
    if-nez v0, :cond_d

    .line 244
    .line 245
    move-object v4, v12

    .line 246
    :goto_d
    if-ge v10, v9, :cond_c

    .line 247
    .line 248
    aget v3, v8, v10

    .line 249
    .line 250
    move-object/from16 v6, p1

    .line 251
    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    move-object v5, v14

    .line 255
    invoke-virtual/range {v1 .. v6}, Lqzg0;->k(Ljava/lang/Object;ILjava/lang/Object;Lv5h1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move-object v6, v2

    .line 260
    add-int/lit8 v10, v10, 0x1

    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_c
    if-eqz v4, :cond_17

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_d
    move-object v7, v1

    .line 267
    move-object v2, v6

    .line 268
    move v15, v10

    .line 269
    move-object v10, v4

    .line 270
    goto/16 :goto_1e

    .line 271
    .line 272
    :pswitch_0
    :try_start_a
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->w(IILjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lczg0;

    .line 277
    .line 278
    invoke-virtual {v1, v7}, Lqzg0;->n(I)Laf21;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v4, v0, v3, v5}, Lcmj;->b(Lczg0;Laf21;Liuy;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v6, v2, v7, v0}, Lqzg0;->K(Ljava/lang/Object;IILczg0;)V
    :try_end_a
    .catch Ltf80$a; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 286
    .line 287
    .line 288
    move-object v7, v1

    .line 289
    move-object v2, v6

    .line 290
    move v15, v10

    .line 291
    move-object v13, v12

    .line 292
    move-object v10, v4

    .line 293
    goto/16 :goto_1d

    .line 294
    .line 295
    :pswitch_1
    and-int v0, v0, v18

    .line 296
    .line 297
    move v15, v10

    .line 298
    int-to-long v10, v0

    .line 299
    :try_start_b
    invoke-virtual {v4, v13}, Lcmj;->x(I)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v4, Lcmj;->a:Lzlj;

    .line 303
    .line 304
    invoke-virtual {v0}, Lzlj;->s()J

    .line 305
    .line 306
    .line 307
    move-result-wide v17

    .line 308
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :goto_e
    move-object v7, v1

    .line 319
    move-object v10, v4

    .line 320
    move-object v2, v6

    .line 321
    :goto_f
    move-object v13, v12

    .line 322
    goto/16 :goto_1d

    .line 323
    .line 324
    :catchall_3
    move-exception v0

    .line 325
    move-object v2, v6

    .line 326
    goto/16 :goto_a

    .line 327
    .line 328
    :catch_1
    move-object v7, v1

    .line 329
    move-object v10, v4

    .line 330
    move-object v2, v6

    .line 331
    goto/16 :goto_20

    .line 332
    .line 333
    :pswitch_2
    move v15, v10

    .line 334
    and-int v0, v0, v18

    .line 335
    .line 336
    int-to-long v10, v0

    .line 337
    invoke-virtual {v4, v13}, Lcmj;->x(I)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v4, Lcmj;->a:Lzlj;

    .line 341
    .line 342
    invoke-virtual {v0}, Lzlj;->r()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_e

    .line 357
    :pswitch_3
    move v15, v10

    .line 358
    and-int v0, v0, v18

    .line 359
    .line 360
    int-to-long v10, v0

    .line 361
    invoke-virtual {v4, v3}, Lcmj;->x(I)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v4, Lcmj;->a:Lzlj;

    .line 365
    .line 366
    invoke-virtual {v0}, Lzlj;->q()J

    .line 367
    .line 368
    .line 369
    move-result-wide v17

    .line 370
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_e

    .line 381
    :pswitch_4
    move v15, v10

    .line 382
    and-int v0, v0, v18

    .line 383
    .line 384
    int-to-long v10, v0

    .line 385
    const/4 v0, 0x5

    .line 386
    invoke-virtual {v4, v0}, Lcmj;->x(I)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v4, Lcmj;->a:Lzlj;

    .line 390
    .line 391
    invoke-virtual {v0}, Lzlj;->p()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_e

    .line 406
    :pswitch_5
    move v15, v10

    .line 407
    invoke-virtual {v4, v13}, Lcmj;->x(I)V

    .line 408
    .line 409
    .line 410
    iget-object v3, v4, Lcmj;->a:Lzlj;

    .line 411
    .line 412
    invoke-virtual {v3}, Lzlj;->j()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {v1, v7}, Lqzg0;->l(I)Lkc80$b;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    if-eqz v10, :cond_10

    .line 421
    .line 422
    invoke-interface {v10, v3}, Lkc80$b;->a(I)Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-eqz v10, :cond_e

    .line 427
    .line 428
    goto :goto_11

    .line 429
    :cond_e
    sget-object v0, Lnf21;->a:Ljava/lang/Class;

    .line 430
    .line 431
    if-nez v12, :cond_f

    .line 432
    .line 433
    invoke-virtual {v14, v6}, Lv5h1;->f(Ljava/lang/Object;)Ly5h1;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    goto :goto_10

    .line 438
    :cond_f
    move-object v0, v12

    .line 439
    :goto_10
    int-to-long v10, v3

    .line 440
    invoke-virtual {v14, v10, v11, v2, v0}, Lv5h1;->e(JILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    move-object v12, v0

    .line 444
    move-object v7, v1

    .line 445
    move-object v10, v4

    .line 446
    move-object v2, v6

    .line 447
    goto/16 :goto_1e

    .line 448
    .line 449
    :cond_10
    :goto_11
    and-int v0, v0, v18

    .line 450
    .line 451
    int-to-long v10, v0

    .line 452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_e

    .line 463
    .line 464
    :pswitch_6
    move v15, v10

    .line 465
    and-int v0, v0, v18

    .line 466
    .line 467
    int-to-long v10, v0

    .line 468
    invoke-virtual {v4, v13}, Lcmj;->x(I)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v4, Lcmj;->a:Lzlj;

    .line 472
    .line 473
    invoke-virtual {v0}, Lzlj;->w()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_e

    .line 488
    .line 489
    :pswitch_7
    move v15, v10

    .line 490
    and-int v0, v0, v18

    .line 491
    .line 492
    int-to-long v10, v0

    .line 493
    invoke-virtual {v4}, Lcmj;->f()Lm8d;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_e

    .line 504
    .line 505
    :pswitch_8
    move v15, v10

    .line 506
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->w(IILjava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lczg0;

    .line 511
    .line 512
    invoke-virtual {v1, v7}, Lqzg0;->n(I)Laf21;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const/4 v10, 0x2

    .line 517
    invoke-virtual {v4, v10}, Lcmj;->x(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v0, v3, v5}, Lcmj;->d(Ljava/lang/Object;Laf21;Liuy;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v6, v2, v7, v0}, Lqzg0;->K(Ljava/lang/Object;IILczg0;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_e

    .line 527
    .line 528
    :pswitch_9
    move v15, v10

    .line 529
    invoke-virtual {v1, v6, v0, v4}, Lqzg0;->E(Ljava/lang/Object;ILcmj;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_e

    .line 536
    .line 537
    :pswitch_a
    move v15, v10

    .line 538
    and-int v0, v0, v18

    .line 539
    .line 540
    int-to-long v10, v0

    .line 541
    invoke-virtual {v4, v13}, Lcmj;->x(I)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v4, Lcmj;->a:Lzlj;

    .line 545
    .line 546
    invoke-virtual {v0}, Lzlj;->g()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_e

    .line 561
    .line 562
    :pswitch_b
    move v15, v10

    .line 563
    and-int v0, v0, v18

    .line 564
    .line 565
    int-to-long v10, v0

    .line 566
    const/4 v0, 0x5

    .line 567
    invoke-virtual {v4, v0}, Lcmj;->x(I)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v4, Lcmj;->a:Lzlj;

    .line 571
    .line 572
    invoke-virtual {v0}, Lzlj;->k()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_e

    .line 587
    .line 588
    :pswitch_c
    move v15, v10

    .line 589
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v10

    .line 593
    invoke-virtual {v4, v3}, Lcmj;->x(I)V

    .line 594
    .line 595
    .line 596
    iget-object v0, v4, Lcmj;->a:Lzlj;

    .line 597
    .line 598
    invoke-virtual {v0}, Lzlj;->l()J

    .line 599
    .line 600
    .line 601
    move-result-wide v17

    .line 602
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_e

    .line 613
    .line 614
    :pswitch_d
    move v15, v10

    .line 615
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v10

    .line 619
    invoke-virtual {v4, v13}, Lcmj;->x(I)V

    .line 620
    .line 621
    .line 622
    iget-object v0, v4, Lcmj;->a:Lzlj;

    .line 623
    .line 624
    invoke-virtual {v0}, Lzlj;->n()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_e

    .line 639
    .line 640
    :pswitch_e
    move v15, v10

    .line 641
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v10

    .line 645
    invoke-virtual {v4, v13}, Lcmj;->x(I)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v4, Lcmj;->a:Lzlj;

    .line 649
    .line 650
    invoke-virtual {v0}, Lzlj;->x()J

    .line 651
    .line 652
    .line 653
    move-result-wide v17

    .line 654
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_e

    .line 665
    .line 666
    :pswitch_f
    move v15, v10

    .line 667
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v10

    .line 671
    invoke-virtual {v4, v13}, Lcmj;->x(I)V

    .line 672
    .line 673
    .line 674
    iget-object v0, v4, Lcmj;->a:Lzlj;

    .line 675
    .line 676
    invoke-virtual {v0}, Lzlj;->o()J

    .line 677
    .line 678
    .line 679
    move-result-wide v17

    .line 680
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_e

    .line 691
    .line 692
    :pswitch_10
    move v15, v10

    .line 693
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 694
    .line 695
    .line 696
    move-result-wide v10

    .line 697
    const/4 v0, 0x5

    .line 698
    invoke-virtual {v4, v0}, Lcmj;->x(I)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v4, Lcmj;->a:Lzlj;

    .line 702
    .line 703
    invoke-virtual {v0}, Lzlj;->m()F

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_e

    .line 718
    .line 719
    :pswitch_11
    move v15, v10

    .line 720
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 721
    .line 722
    .line 723
    move-result-wide v10

    .line 724
    invoke-virtual {v4, v3}, Lcmj;->x(I)V

    .line 725
    .line 726
    .line 727
    iget-object v0, v4, Lcmj;->a:Lzlj;

    .line 728
    .line 729
    invoke-virtual {v0}, Lzlj;->i()D

    .line 730
    .line 731
    .line 732
    move-result-wide v17

    .line 733
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v10, v11, v6, v0}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v2, v7, v6}, Lqzg0;->I(IILjava/lang/Object;)V
    :try_end_b
    .catch Ltf80$a; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 741
    .line 742
    .line 743
    goto/16 :goto_e

    .line 744
    .line 745
    :pswitch_12
    move v15, v10

    .line 746
    :try_start_c
    invoke-virtual {v1, v7}, Lqzg0;->m(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    move-object v2, v6

    .line 751
    move v3, v7

    .line 752
    move-object/from16 v6, p2

    .line 753
    .line 754
    invoke-virtual/range {v1 .. v6}, Lqzg0;->s(Ljava/lang/Object;ILjava/lang/Object;Liuy;Lcmj;)V
    :try_end_c
    .catch Ltf80$a; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 755
    .line 756
    .line 757
    move-object/from16 v2, p1

    .line 758
    .line 759
    move-object/from16 v10, p2

    .line 760
    .line 761
    move-object v7, v1

    .line 762
    goto/16 :goto_f

    .line 763
    .line 764
    :catchall_4
    move-exception v0

    .line 765
    move-object/from16 v2, p1

    .line 766
    .line 767
    goto/16 :goto_a

    .line 768
    .line 769
    :catch_2
    move-object/from16 v2, p1

    .line 770
    .line 771
    move-object/from16 v10, p2

    .line 772
    .line 773
    move-object v7, v1

    .line 774
    goto/16 :goto_20

    .line 775
    .line 776
    :pswitch_13
    move v6, v7

    .line 777
    move v15, v10

    .line 778
    :try_start_d
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 779
    .line 780
    .line 781
    move-result-wide v3

    .line 782
    invoke-virtual {v1, v6}, Lqzg0;->n(I)Laf21;

    .line 783
    .line 784
    .line 785
    move-result-object v6
    :try_end_d
    .catch Ltf80$a; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 786
    move-object/from16 v2, p1

    .line 787
    .line 788
    move-object/from16 v5, p2

    .line 789
    .line 790
    move-object/from16 v7, p3

    .line 791
    .line 792
    :try_start_e
    invoke-virtual/range {v1 .. v7}, Lqzg0;->C(Ljava/lang/Object;JLcmj;Laf21;Liuy;)V
    :try_end_e
    .catch Ltf80$a; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 793
    .line 794
    .line 795
    move-object v7, v1

    .line 796
    move-object v1, v2

    .line 797
    move-object v10, v5

    .line 798
    :goto_12
    move-object v2, v1

    .line 799
    goto/16 :goto_f

    .line 800
    .line 801
    :catchall_5
    move-exception v0

    .line 802
    move-object v7, v1

    .line 803
    move-object v1, v2

    .line 804
    goto/16 :goto_a

    .line 805
    .line 806
    :catch_3
    move-object v7, v1

    .line 807
    move-object v10, v5

    .line 808
    goto/16 :goto_20

    .line 809
    .line 810
    :catchall_6
    move-exception v0

    .line 811
    move-object v7, v1

    .line 812
    move-object/from16 v1, p1

    .line 813
    .line 814
    :goto_13
    move-object v2, v1

    .line 815
    goto/16 :goto_a

    .line 816
    .line 817
    :pswitch_14
    move-object v7, v1

    .line 818
    move-object v1, v6

    .line 819
    move v15, v10

    .line 820
    move-object v10, v4

    .line 821
    :try_start_f
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 822
    .line 823
    .line 824
    move-result-wide v2

    .line 825
    invoke-virtual {v11, v2, v3, v1}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v10, v0}, Lcmj;->s(Ljava/util/List;)V

    .line 830
    .line 831
    .line 832
    goto :goto_12

    .line 833
    :catchall_7
    move-exception v0

    .line 834
    goto :goto_13

    .line 835
    :catch_4
    move-object v2, v1

    .line 836
    goto/16 :goto_20

    .line 837
    .line 838
    :pswitch_15
    move-object v7, v1

    .line 839
    move-object v1, v6

    .line 840
    move v15, v10

    .line 841
    move-object v10, v4

    .line 842
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 843
    .line 844
    .line 845
    move-result-wide v2

    .line 846
    invoke-virtual {v11, v2, v3, v1}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v10, v0}, Lcmj;->r(Ljava/util/List;)V

    .line 851
    .line 852
    .line 853
    goto :goto_12

    .line 854
    :pswitch_16
    move-object v7, v1

    .line 855
    move-object v1, v6

    .line 856
    move v15, v10

    .line 857
    move-object v10, v4

    .line 858
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v2

    .line 862
    invoke-virtual {v11, v2, v3, v1}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v10, v0}, Lcmj;->q(Ljava/util/List;)V

    .line 867
    .line 868
    .line 869
    goto :goto_12

    .line 870
    :pswitch_17
    move-object v7, v1

    .line 871
    move-object v1, v6

    .line 872
    move v15, v10

    .line 873
    move-object v10, v4

    .line 874
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 875
    .line 876
    .line 877
    move-result-wide v2

    .line 878
    invoke-virtual {v11, v2, v3, v1}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v10, v0}, Lcmj;->p(Ljava/util/List;)V

    .line 883
    .line 884
    .line 885
    goto :goto_12

    .line 886
    :pswitch_18
    move v15, v7

    .line 887
    move-object v7, v1

    .line 888
    move-object v1, v6

    .line 889
    move v6, v15

    .line 890
    move v15, v10

    .line 891
    move-object v10, v4

    .line 892
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 893
    .line 894
    .line 895
    move-result-wide v3

    .line 896
    invoke-virtual {v11, v3, v4, v1}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    invoke-virtual {v10, v3}, Lcmj;->i(Ljava/util/List;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v7, v6}, Lqzg0;->l(I)Lkc80$b;

    .line 904
    .line 905
    .line 906
    move-result-object v4
    :try_end_f
    .catch Ltf80$a; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 907
    move-object v5, v12

    .line 908
    move-object v6, v14

    .line 909
    :try_start_10
    invoke-static/range {v1 .. v6}, Lnf21;->j(Ljava/lang/Object;ILjava/util/List;Lkc80$b;Ljava/lang/Object;Lv5h1;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v12
    :try_end_10
    .catch Ltf80$a; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 913
    move-object v2, v1

    .line 914
    move-object v5, v6

    .line 915
    move-object v14, v5

    .line 916
    goto/16 :goto_1e

    .line 917
    .line 918
    :catchall_8
    move-exception v0

    .line 919
    move-object v2, v1

    .line 920
    move-object v12, v5

    .line 921
    move-object v5, v6

    .line 922
    goto/16 :goto_25

    .line 923
    .line 924
    :catch_5
    move-object v12, v5

    .line 925
    move-object v2, v1

    .line 926
    move-object v14, v6

    .line 927
    goto/16 :goto_20

    .line 928
    .line 929
    :pswitch_19
    move-object v7, v1

    .line 930
    move-object v2, v6

    .line 931
    move v15, v10

    .line 932
    move-object v5, v14

    .line 933
    move-object v10, v4

    .line 934
    :try_start_11
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 935
    .line 936
    .line 937
    move-result-wide v0

    .line 938
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v10, v0}, Lcmj;->u(Ljava/util/List;)V

    .line 943
    .line 944
    .line 945
    :goto_14
    move-object v14, v5

    .line 946
    goto/16 :goto_f

    .line 947
    .line 948
    :catchall_9
    move-exception v0

    .line 949
    goto/16 :goto_25

    .line 950
    .line 951
    :catch_6
    move-object v14, v5

    .line 952
    goto/16 :goto_20

    .line 953
    .line 954
    :pswitch_1a
    move-object v7, v1

    .line 955
    move-object v2, v6

    .line 956
    move v15, v10

    .line 957
    move-object v5, v14

    .line 958
    move-object v10, v4

    .line 959
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 960
    .line 961
    .line 962
    move-result-wide v0

    .line 963
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-virtual {v10, v0}, Lcmj;->e(Ljava/util/List;)V

    .line 968
    .line 969
    .line 970
    goto :goto_14

    .line 971
    :pswitch_1b
    move-object v7, v1

    .line 972
    move-object v2, v6

    .line 973
    move v15, v10

    .line 974
    move-object v5, v14

    .line 975
    move-object v10, v4

    .line 976
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 977
    .line 978
    .line 979
    move-result-wide v0

    .line 980
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v10, v0}, Lcmj;->k(Ljava/util/List;)V

    .line 985
    .line 986
    .line 987
    goto :goto_14

    .line 988
    :pswitch_1c
    move-object v7, v1

    .line 989
    move-object v2, v6

    .line 990
    move v15, v10

    .line 991
    move-object v5, v14

    .line 992
    move-object v10, v4

    .line 993
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 994
    .line 995
    .line 996
    move-result-wide v0

    .line 997
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v10, v0}, Lcmj;->l(Ljava/util/List;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_14

    .line 1005
    :pswitch_1d
    move-object v7, v1

    .line 1006
    move-object v2, v6

    .line 1007
    move v15, v10

    .line 1008
    move-object v5, v14

    .line 1009
    move-object v10, v4

    .line 1010
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v0

    .line 1014
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v10, v0}, Lcmj;->n(Ljava/util/List;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_14

    .line 1022
    :pswitch_1e
    move-object v7, v1

    .line 1023
    move-object v2, v6

    .line 1024
    move v15, v10

    .line 1025
    move-object v5, v14

    .line 1026
    move-object v10, v4

    .line 1027
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v0

    .line 1031
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v10, v0}, Lcmj;->v(Ljava/util/List;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_14

    .line 1039
    :pswitch_1f
    move-object v7, v1

    .line 1040
    move-object v2, v6

    .line 1041
    move v15, v10

    .line 1042
    move-object v5, v14

    .line 1043
    move-object v10, v4

    .line 1044
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v0

    .line 1048
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v10, v0}, Lcmj;->o(Ljava/util/List;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_14

    .line 1056
    :pswitch_20
    move-object v7, v1

    .line 1057
    move-object v2, v6

    .line 1058
    move v15, v10

    .line 1059
    move-object v5, v14

    .line 1060
    move-object v10, v4

    .line 1061
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v0

    .line 1065
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v10, v0}, Lcmj;->m(Ljava/util/List;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_14

    .line 1073
    :pswitch_21
    move-object v7, v1

    .line 1074
    move-object v2, v6

    .line 1075
    move v15, v10

    .line 1076
    move-object v5, v14

    .line 1077
    move-object v10, v4

    .line 1078
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v0

    .line 1082
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-virtual {v10, v0}, Lcmj;->h(Ljava/util/List;)V

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_14

    .line 1090
    .line 1091
    :pswitch_22
    move-object v7, v1

    .line 1092
    move-object v2, v6

    .line 1093
    move v15, v10

    .line 1094
    move-object v5, v14

    .line 1095
    move-object v10, v4

    .line 1096
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v0

    .line 1100
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v10, v0}, Lcmj;->s(Ljava/util/List;)V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_14

    .line 1108
    .line 1109
    :pswitch_23
    move-object v7, v1

    .line 1110
    move-object v2, v6

    .line 1111
    move v15, v10

    .line 1112
    move-object v5, v14

    .line 1113
    move-object v10, v4

    .line 1114
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v0

    .line 1118
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v10, v0}, Lcmj;->r(Ljava/util/List;)V

    .line 1123
    .line 1124
    .line 1125
    goto/16 :goto_14

    .line 1126
    .line 1127
    :pswitch_24
    move-object v7, v1

    .line 1128
    move-object v2, v6

    .line 1129
    move v15, v10

    .line 1130
    move-object v5, v14

    .line 1131
    move-object v10, v4

    .line 1132
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v0

    .line 1136
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v10, v0}, Lcmj;->q(Ljava/util/List;)V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_14

    .line 1144
    .line 1145
    :pswitch_25
    move-object v7, v1

    .line 1146
    move-object v2, v6

    .line 1147
    move v15, v10

    .line 1148
    move-object v5, v14

    .line 1149
    move-object v10, v4

    .line 1150
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v0

    .line 1154
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v10, v0}, Lcmj;->p(Ljava/util/List;)V
    :try_end_11
    .catch Ltf80$a; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1159
    .line 1160
    .line 1161
    goto/16 :goto_14

    .line 1162
    .line 1163
    :pswitch_26
    move v5, v7

    .line 1164
    move-object v7, v1

    .line 1165
    move v1, v2

    .line 1166
    move-object v2, v6

    .line 1167
    move v6, v5

    .line 1168
    move v15, v10

    .line 1169
    move-object v5, v14

    .line 1170
    move-object v10, v4

    .line 1171
    :try_start_12
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v3

    .line 1175
    invoke-virtual {v11, v3, v4, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    invoke-virtual {v10, v3}, Lcmj;->i(Ljava/util/List;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v7, v6}, Lqzg0;->l(I)Lkc80$b;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4
    :try_end_12
    .catch Ltf80$a; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1186
    move-object v6, v2

    .line 1187
    move v2, v1

    .line 1188
    move-object v1, v6

    .line 1189
    move-object v6, v5

    .line 1190
    move-object v5, v12

    .line 1191
    :try_start_13
    invoke-static/range {v1 .. v6}, Lnf21;->j(Ljava/lang/Object;ILjava/util/List;Lkc80$b;Ljava/lang/Object;Lv5h1;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v12
    :try_end_13
    .catch Ltf80$a; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 1195
    move-object v2, v1

    .line 1196
    move-object v14, v6

    .line 1197
    goto/16 :goto_1e

    .line 1198
    .line 1199
    :catchall_a
    move-exception v0

    .line 1200
    move-object v2, v1

    .line 1201
    move-object v12, v5

    .line 1202
    move-object v14, v6

    .line 1203
    goto/16 :goto_a

    .line 1204
    .line 1205
    :catchall_b
    move-exception v0

    .line 1206
    move-object v14, v5

    .line 1207
    goto/16 :goto_25

    .line 1208
    .line 1209
    :pswitch_27
    move-object v7, v1

    .line 1210
    move-object v2, v6

    .line 1211
    move v15, v10

    .line 1212
    move-object v10, v4

    .line 1213
    :try_start_14
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v0

    .line 1217
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-virtual {v10, v0}, Lcmj;->u(Ljava/util/List;)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_f

    .line 1225
    .line 1226
    :catchall_c
    move-exception v0

    .line 1227
    goto/16 :goto_a

    .line 1228
    .line 1229
    :pswitch_28
    move-object v7, v1

    .line 1230
    move-object v2, v6

    .line 1231
    move v15, v10

    .line 1232
    move-object v10, v4

    .line 1233
    invoke-static {v0}, Lqzg0;->z(I)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v0

    .line 1237
    invoke-virtual {v11, v0, v1, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-virtual {v10, v0}, Lcmj;->g(Ljava/util/List;)V
    :try_end_14
    .catch Ltf80$a; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_f

    .line 1245
    .line 1246
    :pswitch_29
    move-object v2, v6

    .line 1247
    move v6, v7

    .line 1248
    move v15, v10

    .line 1249
    move-object v7, v1

    .line 1250
    move-object v10, v4

    .line 1251
    :try_start_15
    invoke-virtual {v7, v6}, Lqzg0;->n(I)Laf21;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5
    :try_end_15
    .catch Ltf80$a; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1255
    move-object/from16 v6, p3

    .line 1256
    .line 1257
    move v3, v0

    .line 1258
    :try_start_16
    invoke-virtual/range {v1 .. v6}, Lqzg0;->D(Ljava/lang/Object;ILcmj;Laf21;Liuy;)V
    :try_end_16
    .catch Ltf80$a; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1259
    .line 1260
    .line 1261
    move-object v7, v1

    .line 1262
    move-object v10, v4

    .line 1263
    move-object v0, v6

    .line 1264
    goto/16 :goto_f

    .line 1265
    .line 1266
    :catchall_d
    move-exception v0

    .line 1267
    move-object v7, v1

    .line 1268
    goto/16 :goto_a

    .line 1269
    .line 1270
    :catch_7
    move-object v7, v1

    .line 1271
    move-object v10, v4

    .line 1272
    move-object v0, v6

    .line 1273
    goto/16 :goto_20

    .line 1274
    .line 1275
    :catch_8
    move-object/from16 v0, p3

    .line 1276
    .line 1277
    goto/16 :goto_20

    .line 1278
    .line 1279
    :pswitch_2a
    move-object v7, v1

    .line 1280
    move-object v2, v6

    .line 1281
    move v15, v10

    .line 1282
    move v1, v0

    .line 1283
    move-object v10, v4

    .line 1284
    move-object v0, v5

    .line 1285
    :try_start_17
    invoke-virtual {v7, v2, v1, v10}, Lqzg0;->F(Ljava/lang/Object;ILcmj;)V

    .line 1286
    .line 1287
    .line 1288
    goto/16 :goto_f

    .line 1289
    .line 1290
    :pswitch_2b
    move-object v7, v1

    .line 1291
    move-object v2, v6

    .line 1292
    move v15, v10

    .line 1293
    move v1, v0

    .line 1294
    move-object v10, v4

    .line 1295
    move-object v0, v5

    .line 1296
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v3

    .line 1300
    invoke-virtual {v11, v3, v4, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-virtual {v10, v1}, Lcmj;->e(Ljava/util/List;)V

    .line 1305
    .line 1306
    .line 1307
    goto/16 :goto_f

    .line 1308
    .line 1309
    :pswitch_2c
    move-object v7, v1

    .line 1310
    move-object v2, v6

    .line 1311
    move v15, v10

    .line 1312
    move v1, v0

    .line 1313
    move-object v10, v4

    .line 1314
    move-object v0, v5

    .line 1315
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v3

    .line 1319
    invoke-virtual {v11, v3, v4, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-virtual {v10, v1}, Lcmj;->k(Ljava/util/List;)V

    .line 1324
    .line 1325
    .line 1326
    goto/16 :goto_f

    .line 1327
    .line 1328
    :pswitch_2d
    move-object v7, v1

    .line 1329
    move-object v2, v6

    .line 1330
    move v15, v10

    .line 1331
    move v1, v0

    .line 1332
    move-object v10, v4

    .line 1333
    move-object v0, v5

    .line 1334
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v3

    .line 1338
    invoke-virtual {v11, v3, v4, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    invoke-virtual {v10, v1}, Lcmj;->l(Ljava/util/List;)V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_f

    .line 1346
    .line 1347
    :pswitch_2e
    move-object v7, v1

    .line 1348
    move-object v2, v6

    .line 1349
    move v15, v10

    .line 1350
    move v1, v0

    .line 1351
    move-object v10, v4

    .line 1352
    move-object v0, v5

    .line 1353
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v3

    .line 1357
    invoke-virtual {v11, v3, v4, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    invoke-virtual {v10, v1}, Lcmj;->n(Ljava/util/List;)V

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_f

    .line 1365
    .line 1366
    :pswitch_2f
    move-object v7, v1

    .line 1367
    move-object v2, v6

    .line 1368
    move v15, v10

    .line 1369
    move v1, v0

    .line 1370
    move-object v10, v4

    .line 1371
    move-object v0, v5

    .line 1372
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v3

    .line 1376
    invoke-virtual {v11, v3, v4, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-virtual {v10, v1}, Lcmj;->v(Ljava/util/List;)V

    .line 1381
    .line 1382
    .line 1383
    goto/16 :goto_f

    .line 1384
    .line 1385
    :pswitch_30
    move-object v7, v1

    .line 1386
    move-object v2, v6

    .line 1387
    move v15, v10

    .line 1388
    move v1, v0

    .line 1389
    move-object v10, v4

    .line 1390
    move-object v0, v5

    .line 1391
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v3

    .line 1395
    invoke-virtual {v11, v3, v4, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    invoke-virtual {v10, v1}, Lcmj;->o(Ljava/util/List;)V

    .line 1400
    .line 1401
    .line 1402
    goto/16 :goto_f

    .line 1403
    .line 1404
    :pswitch_31
    move-object v7, v1

    .line 1405
    move-object v2, v6

    .line 1406
    move v15, v10

    .line 1407
    move v1, v0

    .line 1408
    move-object v10, v4

    .line 1409
    move-object v0, v5

    .line 1410
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v3

    .line 1414
    invoke-virtual {v11, v3, v4, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    invoke-virtual {v10, v1}, Lcmj;->m(Ljava/util/List;)V

    .line 1419
    .line 1420
    .line 1421
    goto/16 :goto_f

    .line 1422
    .line 1423
    :pswitch_32
    move-object v7, v1

    .line 1424
    move-object v2, v6

    .line 1425
    move v15, v10

    .line 1426
    move v1, v0

    .line 1427
    move-object v10, v4

    .line 1428
    move-object v0, v5

    .line 1429
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v3

    .line 1433
    invoke-virtual {v11, v3, v4, v2}, Lc5d0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-virtual {v10, v1}, Lcmj;->h(Ljava/util/List;)V

    .line 1438
    .line 1439
    .line 1440
    goto/16 :goto_f

    .line 1441
    .line 1442
    :pswitch_33
    move-object v0, v5

    .line 1443
    move-object v2, v6

    .line 1444
    move v6, v7

    .line 1445
    move v15, v10

    .line 1446
    move-object v7, v1

    .line 1447
    move-object v10, v4

    .line 1448
    invoke-virtual {v7, v6, v2}, Lqzg0;->v(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    check-cast v1, Lczg0;

    .line 1453
    .line 1454
    invoke-virtual {v7, v6}, Lqzg0;->n(I)Laf21;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    invoke-virtual {v10, v1, v3, v0}, Lcmj;->b(Lczg0;Laf21;Liuy;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v7, v2, v6, v1}, Lqzg0;->J(Ljava/lang/Object;ILczg0;)V
    :try_end_17
    .catch Ltf80$a; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1462
    .line 1463
    .line 1464
    goto/16 :goto_f

    .line 1465
    .line 1466
    :pswitch_34
    move-object v2, v6

    .line 1467
    move v6, v7

    .line 1468
    move v15, v10

    .line 1469
    move-object v7, v1

    .line 1470
    move-object v10, v4

    .line 1471
    move v1, v0

    .line 1472
    move-object v0, v5

    .line 1473
    :try_start_18
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v3
    :try_end_18
    .catch Ltf80$a; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 1477
    :try_start_19
    invoke-virtual {v10, v13}, Lcmj;->x(I)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v1, v10, Lcmj;->a:Lzlj;
    :try_end_19
    .catch Ltf80$a; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 1481
    .line 1482
    move-object v11, v14

    .line 1483
    :try_start_1a
    invoke-virtual {v1}, Lzlj;->s()J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v13

    .line 1487
    invoke-static {v3, v4, v2, v13, v14}, Lr9h1;->o(JLjava/lang/Object;J)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    :goto_15
    move-object v14, v11

    .line 1494
    goto/16 :goto_f

    .line 1495
    .line 1496
    :catchall_e
    move-exception v0

    .line 1497
    :goto_16
    move-object v5, v11

    .line 1498
    goto/16 :goto_25

    .line 1499
    .line 1500
    :catch_9
    :goto_17
    move-object v14, v11

    .line 1501
    goto/16 :goto_20

    .line 1502
    .line 1503
    :catch_a
    move-object v11, v14

    .line 1504
    goto :goto_17

    .line 1505
    :catchall_f
    move-exception v0

    .line 1506
    move-object v11, v14

    .line 1507
    goto :goto_16

    .line 1508
    :pswitch_35
    move-object v2, v6

    .line 1509
    move v6, v7

    .line 1510
    move v15, v10

    .line 1511
    move-object v11, v14

    .line 1512
    move-object v7, v1

    .line 1513
    move-object v10, v4

    .line 1514
    move v1, v0

    .line 1515
    move-object v0, v5

    .line 1516
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v3

    .line 1520
    const/4 v1, 0x0

    .line 1521
    invoke-virtual {v10, v1}, Lcmj;->x(I)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v1, v10, Lcmj;->a:Lzlj;

    .line 1525
    .line 1526
    invoke-virtual {v1}, Lzlj;->r()I

    .line 1527
    .line 1528
    .line 1529
    move-result v1

    .line 1530
    invoke-static {v3, v4, v1, v2}, Lr9h1;->n(JILjava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_15

    .line 1537
    :pswitch_36
    move-object v2, v6

    .line 1538
    move v6, v7

    .line 1539
    move v15, v10

    .line 1540
    move-object v11, v14

    .line 1541
    move-object v7, v1

    .line 1542
    move-object v10, v4

    .line 1543
    move v1, v0

    .line 1544
    move-object v0, v5

    .line 1545
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v4

    .line 1549
    invoke-virtual {v10, v3}, Lcmj;->x(I)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v1, v10, Lcmj;->a:Lzlj;

    .line 1553
    .line 1554
    invoke-virtual {v1}, Lzlj;->q()J

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v13

    .line 1558
    invoke-static {v4, v5, v2, v13, v14}, Lr9h1;->o(JLjava/lang/Object;J)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_15

    .line 1565
    :pswitch_37
    move-object v2, v6

    .line 1566
    move v6, v7

    .line 1567
    move v15, v10

    .line 1568
    move-object v11, v14

    .line 1569
    move-object v7, v1

    .line 1570
    move-object v10, v4

    .line 1571
    move v1, v0

    .line 1572
    move-object v0, v5

    .line 1573
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v3

    .line 1577
    const/4 v1, 0x5

    .line 1578
    invoke-virtual {v10, v1}, Lcmj;->x(I)V

    .line 1579
    .line 1580
    .line 1581
    iget-object v1, v10, Lcmj;->a:Lzlj;

    .line 1582
    .line 1583
    invoke-virtual {v1}, Lzlj;->p()I

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    invoke-static {v3, v4, v1, v2}, Lr9h1;->n(JILjava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V
    :try_end_1a
    .catch Ltf80$a; {:try_start_1a .. :try_end_1a} :catch_9
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1591
    .line 1592
    .line 1593
    goto :goto_15

    .line 1594
    :pswitch_38
    move v3, v2

    .line 1595
    move-object v2, v6

    .line 1596
    move v6, v7

    .line 1597
    move v15, v10

    .line 1598
    move-object v11, v14

    .line 1599
    move-object v7, v1

    .line 1600
    move-object v10, v4

    .line 1601
    move v4, v13

    .line 1602
    move v1, v0

    .line 1603
    move-object v0, v5

    .line 1604
    :try_start_1b
    invoke-virtual {v10, v4}, Lcmj;->x(I)V

    .line 1605
    .line 1606
    .line 1607
    iget-object v4, v10, Lcmj;->a:Lzlj;

    .line 1608
    .line 1609
    invoke-virtual {v4}, Lzlj;->j()I

    .line 1610
    .line 1611
    .line 1612
    move-result v4
    :try_end_1b
    .catch Ltf80$a; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    .line 1613
    :try_start_1c
    invoke-virtual {v7, v6}, Lqzg0;->l(I)Lkc80$b;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v5
    :try_end_1c
    .catch Ltf80$a; {:try_start_1c .. :try_end_1c} :catch_c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    .line 1617
    if-eqz v5, :cond_11

    .line 1618
    .line 1619
    :try_start_1d
    invoke-interface {v5, v4}, Lkc80$b;->a(I)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-eqz v5, :cond_12

    .line 1624
    .line 1625
    :cond_11
    move-object v14, v11

    .line 1626
    move-object v13, v12

    .line 1627
    goto :goto_19

    .line 1628
    :cond_12
    sget-object v1, Lnf21;->a:Ljava/lang/Class;
    :try_end_1d
    .catch Ltf80$a; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 1629
    .line 1630
    if-nez v12, :cond_13

    .line 1631
    .line 1632
    move-object v14, v11

    .line 1633
    :try_start_1e
    invoke-virtual {v14, v2}, Lv5h1;->f(Ljava/lang/Object;)Ly5h1;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    goto :goto_18

    .line 1638
    :cond_13
    move-object v14, v11

    .line 1639
    move-object v1, v12

    .line 1640
    :goto_18
    int-to-long v4, v4

    .line 1641
    invoke-virtual {v14, v4, v5, v3, v1}, Lv5h1;->e(JILjava/lang/Object;)V
    :try_end_1e
    .catch Ltf80$a; {:try_start_1e .. :try_end_1e} :catch_10
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 1642
    .line 1643
    .line 1644
    move-object v12, v1

    .line 1645
    goto/16 :goto_1e

    .line 1646
    .line 1647
    :catchall_10
    move-exception v0

    .line 1648
    move-object v14, v11

    .line 1649
    goto/16 :goto_a

    .line 1650
    .line 1651
    :goto_19
    :try_start_1f
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1652
    .line 1653
    .line 1654
    move-result-wide v11

    .line 1655
    invoke-static {v11, v12, v4, v2}, Lr9h1;->n(JILjava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    goto/16 :goto_1d

    .line 1662
    .line 1663
    :catchall_11
    move-exception v0

    .line 1664
    :goto_1a
    move-object v12, v13

    .line 1665
    goto/16 :goto_a

    .line 1666
    .line 1667
    :catch_b
    :goto_1b
    move-object v12, v13

    .line 1668
    goto/16 :goto_20

    .line 1669
    .line 1670
    :catchall_12
    move-exception v0

    .line 1671
    move-object v14, v11

    .line 1672
    :goto_1c
    move-object v13, v12

    .line 1673
    goto/16 :goto_a

    .line 1674
    .line 1675
    :catch_c
    move-object v14, v11

    .line 1676
    move-object v13, v12

    .line 1677
    goto/16 :goto_20

    .line 1678
    .line 1679
    :catchall_13
    move-exception v0

    .line 1680
    move-object v14, v11

    .line 1681
    move-object v13, v12

    .line 1682
    goto :goto_1a

    .line 1683
    :catch_d
    move-object v14, v11

    .line 1684
    move-object v13, v12

    .line 1685
    goto :goto_1b

    .line 1686
    :pswitch_39
    move-object v2, v6

    .line 1687
    move v6, v7

    .line 1688
    move v15, v10

    .line 1689
    move-object v13, v12

    .line 1690
    move-object v7, v1

    .line 1691
    move-object v10, v4

    .line 1692
    move v1, v0

    .line 1693
    move-object v0, v5

    .line 1694
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v3

    .line 1698
    const/4 v1, 0x0

    .line 1699
    invoke-virtual {v10, v1}, Lcmj;->x(I)V

    .line 1700
    .line 1701
    .line 1702
    iget-object v1, v10, Lcmj;->a:Lzlj;

    .line 1703
    .line 1704
    invoke-virtual {v1}, Lzlj;->w()I

    .line 1705
    .line 1706
    .line 1707
    move-result v1

    .line 1708
    invoke-static {v3, v4, v1, v2}, Lr9h1;->n(JILjava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    goto/16 :goto_1d

    .line 1715
    .line 1716
    :pswitch_3a
    move-object v2, v6

    .line 1717
    move v6, v7

    .line 1718
    move v15, v10

    .line 1719
    move-object v13, v12

    .line 1720
    move-object v7, v1

    .line 1721
    move-object v10, v4

    .line 1722
    move v1, v0

    .line 1723
    move-object v0, v5

    .line 1724
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1725
    .line 1726
    .line 1727
    move-result-wide v3

    .line 1728
    invoke-virtual {v10}, Lcmj;->f()Lm8d;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    invoke-static {v3, v4, v2, v1}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    goto/16 :goto_1d

    .line 1739
    .line 1740
    :pswitch_3b
    move-object v0, v5

    .line 1741
    move-object v2, v6

    .line 1742
    move v6, v7

    .line 1743
    move v15, v10

    .line 1744
    move-object v13, v12

    .line 1745
    move-object v7, v1

    .line 1746
    move-object v10, v4

    .line 1747
    invoke-virtual {v7, v6, v2}, Lqzg0;->v(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    check-cast v1, Lczg0;

    .line 1752
    .line 1753
    invoke-virtual {v7, v6}, Lqzg0;->n(I)Laf21;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3

    .line 1757
    const/4 v4, 0x2

    .line 1758
    invoke-virtual {v10, v4}, Lcmj;->x(I)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v10, v1, v3, v0}, Lcmj;->d(Ljava/lang/Object;Laf21;Liuy;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v7, v2, v6, v1}, Lqzg0;->J(Ljava/lang/Object;ILczg0;)V

    .line 1765
    .line 1766
    .line 1767
    goto/16 :goto_1d

    .line 1768
    .line 1769
    :pswitch_3c
    move-object v2, v6

    .line 1770
    move v6, v7

    .line 1771
    move v15, v10

    .line 1772
    move-object v13, v12

    .line 1773
    move-object v7, v1

    .line 1774
    move-object v10, v4

    .line 1775
    move v1, v0

    .line 1776
    move-object v0, v5

    .line 1777
    invoke-virtual {v7, v2, v1, v10}, Lqzg0;->E(Ljava/lang/Object;ILcmj;)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    goto/16 :goto_1d

    .line 1784
    .line 1785
    :pswitch_3d
    move-object v2, v6

    .line 1786
    move v6, v7

    .line 1787
    move v15, v10

    .line 1788
    move-object v13, v12

    .line 1789
    move-object v7, v1

    .line 1790
    move-object v10, v4

    .line 1791
    move v1, v0

    .line 1792
    move-object v0, v5

    .line 1793
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v3

    .line 1797
    const/4 v1, 0x0

    .line 1798
    invoke-virtual {v10, v1}, Lcmj;->x(I)V

    .line 1799
    .line 1800
    .line 1801
    iget-object v1, v10, Lcmj;->a:Lzlj;

    .line 1802
    .line 1803
    invoke-virtual {v1}, Lzlj;->g()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v1

    .line 1807
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 1808
    .line 1809
    invoke-virtual {v5, v2, v3, v4, v1}, Lr9h1$e;->k(Ljava/lang/Object;JZ)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    goto/16 :goto_1d

    .line 1816
    .line 1817
    :pswitch_3e
    move-object v2, v6

    .line 1818
    move v6, v7

    .line 1819
    move v15, v10

    .line 1820
    move-object v13, v12

    .line 1821
    move-object v7, v1

    .line 1822
    move-object v10, v4

    .line 1823
    move v1, v0

    .line 1824
    move-object v0, v5

    .line 1825
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v3

    .line 1829
    const/4 v1, 0x5

    .line 1830
    invoke-virtual {v10, v1}, Lcmj;->x(I)V

    .line 1831
    .line 1832
    .line 1833
    iget-object v1, v10, Lcmj;->a:Lzlj;

    .line 1834
    .line 1835
    invoke-virtual {v1}, Lzlj;->k()I

    .line 1836
    .line 1837
    .line 1838
    move-result v1

    .line 1839
    invoke-static {v3, v4, v1, v2}, Lr9h1;->n(JILjava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    goto/16 :goto_1d

    .line 1846
    .line 1847
    :pswitch_3f
    move-object v2, v6

    .line 1848
    move v6, v7

    .line 1849
    move v15, v10

    .line 1850
    move-object v13, v12

    .line 1851
    move-object v7, v1

    .line 1852
    move-object v10, v4

    .line 1853
    move v1, v0

    .line 1854
    move-object v0, v5

    .line 1855
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v4

    .line 1859
    invoke-virtual {v10, v3}, Lcmj;->x(I)V

    .line 1860
    .line 1861
    .line 1862
    iget-object v1, v10, Lcmj;->a:Lzlj;

    .line 1863
    .line 1864
    invoke-virtual {v1}, Lzlj;->l()J

    .line 1865
    .line 1866
    .line 1867
    move-result-wide v11

    .line 1868
    invoke-static {v4, v5, v2, v11, v12}, Lr9h1;->o(JLjava/lang/Object;J)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    goto/16 :goto_1d

    .line 1875
    .line 1876
    :pswitch_40
    move-object v2, v6

    .line 1877
    move v6, v7

    .line 1878
    move v15, v10

    .line 1879
    move-object v13, v12

    .line 1880
    move-object v7, v1

    .line 1881
    move-object v10, v4

    .line 1882
    move v1, v0

    .line 1883
    move-object v0, v5

    .line 1884
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v3

    .line 1888
    const/4 v1, 0x0

    .line 1889
    invoke-virtual {v10, v1}, Lcmj;->x(I)V

    .line 1890
    .line 1891
    .line 1892
    iget-object v1, v10, Lcmj;->a:Lzlj;

    .line 1893
    .line 1894
    invoke-virtual {v1}, Lzlj;->n()I

    .line 1895
    .line 1896
    .line 1897
    move-result v1

    .line 1898
    invoke-static {v3, v4, v1, v2}, Lr9h1;->n(JILjava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    goto/16 :goto_1d

    .line 1905
    .line 1906
    :pswitch_41
    move-object v2, v6

    .line 1907
    move v6, v7

    .line 1908
    move v15, v10

    .line 1909
    move-object v13, v12

    .line 1910
    move-object v7, v1

    .line 1911
    move-object v10, v4

    .line 1912
    move v1, v0

    .line 1913
    move-object v0, v5

    .line 1914
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1915
    .line 1916
    .line 1917
    move-result-wide v3

    .line 1918
    const/4 v1, 0x0

    .line 1919
    invoke-virtual {v10, v1}, Lcmj;->x(I)V

    .line 1920
    .line 1921
    .line 1922
    iget-object v1, v10, Lcmj;->a:Lzlj;

    .line 1923
    .line 1924
    invoke-virtual {v1}, Lzlj;->x()J

    .line 1925
    .line 1926
    .line 1927
    move-result-wide v11

    .line 1928
    invoke-static {v3, v4, v2, v11, v12}, Lr9h1;->o(JLjava/lang/Object;J)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    goto/16 :goto_1d

    .line 1935
    .line 1936
    :pswitch_42
    move-object v2, v6

    .line 1937
    move v6, v7

    .line 1938
    move v15, v10

    .line 1939
    move-object v13, v12

    .line 1940
    move-object v7, v1

    .line 1941
    move-object v10, v4

    .line 1942
    move v1, v0

    .line 1943
    move-object v0, v5

    .line 1944
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v3

    .line 1948
    const/4 v1, 0x0

    .line 1949
    invoke-virtual {v10, v1}, Lcmj;->x(I)V

    .line 1950
    .line 1951
    .line 1952
    iget-object v1, v10, Lcmj;->a:Lzlj;

    .line 1953
    .line 1954
    invoke-virtual {v1}, Lzlj;->o()J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v11

    .line 1958
    invoke-static {v3, v4, v2, v11, v12}, Lr9h1;->o(JLjava/lang/Object;J)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 1962
    .line 1963
    .line 1964
    goto :goto_1d

    .line 1965
    :pswitch_43
    move-object v2, v6

    .line 1966
    move v6, v7

    .line 1967
    move v15, v10

    .line 1968
    move-object v13, v12

    .line 1969
    move-object v7, v1

    .line 1970
    move-object v10, v4

    .line 1971
    move v1, v0

    .line 1972
    move-object v0, v5

    .line 1973
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 1974
    .line 1975
    .line 1976
    move-result-wide v3

    .line 1977
    const/4 v1, 0x5

    .line 1978
    invoke-virtual {v10, v1}, Lcmj;->x(I)V

    .line 1979
    .line 1980
    .line 1981
    iget-object v1, v10, Lcmj;->a:Lzlj;

    .line 1982
    .line 1983
    invoke-virtual {v1}, Lzlj;->m()F

    .line 1984
    .line 1985
    .line 1986
    move-result v1

    .line 1987
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 1988
    .line 1989
    invoke-virtual {v5, v2, v3, v4, v1}, Lr9h1$e;->n(Ljava/lang/Object;JF)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_1d

    .line 1996
    :pswitch_44
    move-object v2, v6

    .line 1997
    move v6, v7

    .line 1998
    move v15, v10

    .line 1999
    move-object v13, v12

    .line 2000
    move-object v7, v1

    .line 2001
    move-object v10, v4

    .line 2002
    move v1, v0

    .line 2003
    move-object v0, v5

    .line 2004
    invoke-static {v1}, Lqzg0;->z(I)J

    .line 2005
    .line 2006
    .line 2007
    move-result-wide v4

    .line 2008
    invoke-virtual {v10, v3}, Lcmj;->x(I)V

    .line 2009
    .line 2010
    .line 2011
    iget-object v1, v10, Lcmj;->a:Lzlj;

    .line 2012
    .line 2013
    invoke-virtual {v1}, Lzlj;->i()D

    .line 2014
    .line 2015
    .line 2016
    move-result-wide v11

    .line 2017
    sget-object v0, Lr9h1;->c:Lr9h1$e;
    :try_end_1f
    .catch Ltf80$a; {:try_start_1f .. :try_end_1f} :catch_b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 2018
    .line 2019
    move-object v1, v2

    .line 2020
    move-wide v2, v4

    .line 2021
    move-wide v4, v11

    .line 2022
    :try_start_20
    invoke-virtual/range {v0 .. v5}, Lr9h1$e;->m(Ljava/lang/Object;JD)V
    :try_end_20
    .catch Ltf80$a; {:try_start_20 .. :try_end_20} :catch_e
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    .line 2023
    .line 2024
    .line 2025
    move-object v2, v1

    .line 2026
    :try_start_21
    invoke-virtual {v7, v6, v2}, Lqzg0;->H(ILjava/lang/Object;)V
    :try_end_21
    .catch Ltf80$a; {:try_start_21 .. :try_end_21} :catch_b
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    .line 2027
    .line 2028
    .line 2029
    :goto_1d
    move-object v12, v13

    .line 2030
    :cond_14
    :goto_1e
    move-object v5, v14

    .line 2031
    goto :goto_23

    .line 2032
    :catchall_14
    move-exception v0

    .line 2033
    move-object v2, v1

    .line 2034
    goto/16 :goto_1a

    .line 2035
    .line 2036
    :catch_e
    move-object v2, v1

    .line 2037
    goto/16 :goto_1b

    .line 2038
    .line 2039
    :catchall_15
    move-exception v0

    .line 2040
    move-object v7, v1

    .line 2041
    :goto_1f
    move-object v2, v6

    .line 2042
    move v15, v10

    .line 2043
    goto/16 :goto_1c

    .line 2044
    .line 2045
    :catch_f
    move-object v7, v1

    .line 2046
    move-object v2, v6

    .line 2047
    move v15, v10

    .line 2048
    move-object v13, v12

    .line 2049
    goto/16 :goto_b

    .line 2050
    .line 2051
    :catch_10
    :goto_20
    :try_start_22
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2052
    .line 2053
    .line 2054
    if-nez v12, :cond_15

    .line 2055
    .line 2056
    invoke-virtual {v14, v2}, Lv5h1;->f(Ljava/lang/Object;)Ly5h1;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    move-object v12, v0

    .line 2061
    :cond_15
    const/4 v1, 0x0

    .line 2062
    invoke-virtual {v14, v12, v10, v1}, Lv5h1;->l(Ljava/lang/Object;Ldvx0;I)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    .line 2066
    if-nez v0, :cond_14

    .line 2067
    .line 2068
    move-object v4, v12

    .line 2069
    move v10, v15

    .line 2070
    :goto_21
    if-ge v10, v9, :cond_16

    .line 2071
    .line 2072
    aget v3, v8, v10

    .line 2073
    .line 2074
    move-object/from16 v6, p1

    .line 2075
    .line 2076
    move-object v1, v7

    .line 2077
    move-object v5, v14

    .line 2078
    invoke-virtual/range {v1 .. v6}, Lqzg0;->k(Ljava/lang/Object;ILjava/lang/Object;Lv5h1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v4

    .line 2082
    add-int/lit8 v10, v10, 0x1

    .line 2083
    .line 2084
    move-object/from16 v7, p0

    .line 2085
    .line 2086
    goto :goto_21

    .line 2087
    :cond_16
    move-object v5, v14

    .line 2088
    if-eqz v4, :cond_17

    .line 2089
    .line 2090
    invoke-virtual {v5, v2, v4}, Lv5h1;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2091
    .line 2092
    .line 2093
    :cond_17
    :goto_22
    return-void

    .line 2094
    :goto_23
    move-object/from16 v1, p0

    .line 2095
    .line 2096
    move-object v6, v5

    .line 2097
    move-object v4, v10

    .line 2098
    move v10, v15

    .line 2099
    const/4 v11, 0x0

    .line 2100
    move-object/from16 v5, p3

    .line 2101
    .line 2102
    goto/16 :goto_0

    .line 2103
    .line 2104
    :catchall_16
    move-exception v0

    .line 2105
    goto :goto_1f

    .line 2106
    :catchall_17
    move-exception v0

    .line 2107
    goto/16 :goto_2

    .line 2108
    .line 2109
    :goto_24
    move-object v12, v13

    .line 2110
    goto :goto_25

    .line 2111
    :catchall_18
    move-exception v0

    .line 2112
    move-object/from16 v2, p1

    .line 2113
    .line 2114
    move-object v5, v6

    .line 2115
    move v15, v10

    .line 2116
    move-object v13, v12

    .line 2117
    :goto_25
    move-object v4, v12

    .line 2118
    move v10, v15

    .line 2119
    :goto_26
    if-ge v10, v9, :cond_18

    .line 2120
    .line 2121
    aget v3, v8, v10

    .line 2122
    .line 2123
    move-object/from16 v6, p1

    .line 2124
    .line 2125
    move-object/from16 v1, p0

    .line 2126
    .line 2127
    invoke-virtual/range {v1 .. v6}, Lqzg0;->k(Ljava/lang/Object;ILjava/lang/Object;Lv5h1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v4

    .line 2131
    add-int/lit8 v10, v10, 0x1

    .line 2132
    .line 2133
    goto :goto_26

    .line 2134
    :cond_18
    if-eqz v4, :cond_19

    .line 2135
    .line 2136
    invoke-virtual {v5, v2, v4}, Lv5h1;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2137
    .line 2138
    .line 2139
    :cond_19
    throw v0

    .line 2140
    :cond_1a
    move-object/from16 v2, p1

    .line 2141
    .line 2142
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2143
    .line 2144
    const-string v1, "Mutating immutable message: "

    .line 2145
    .line 2146
    invoke-static {v2, v1}, Lqpn;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2151
    .line 2152
    .line 2153
    throw v0

    .line 2154
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lfu0;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lqzg0;->q:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 9
    .line 10
    .line 11
    move v2, v7

    .line 12
    move v4, v2

    .line 13
    move v9, v4

    .line 14
    move v3, v8

    .line 15
    :goto_0
    iget-object v5, v0, Lqzg0;->a:[I

    .line 16
    .line 17
    array-length v10, v5

    .line 18
    if-ge v2, v10, :cond_1e

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lqzg0;->M(I)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    invoke-static {v10}, Lqzg0;->L(I)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    aget v12, v5, v2

    .line 29
    .line 30
    add-int/lit8 v13, v2, 0x2

    .line 31
    .line 32
    aget v5, v5, v13

    .line 33
    .line 34
    and-int v13, v5, v8

    .line 35
    .line 36
    const/16 v14, 0x11

    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    if-gt v11, v14, :cond_2

    .line 40
    .line 41
    if-eq v13, v3, :cond_1

    .line 42
    .line 43
    if-ne v13, v8, :cond_0

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v13

    .line 48
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v13

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v15, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v7

    .line 60
    :goto_2
    and-int/2addr v10, v8

    .line 61
    int-to-long v13, v10

    .line 62
    sget-object v10, Lwnz;->b:Lwnz;

    .line 63
    .line 64
    iget v10, v10, Lwnz;->a:I

    .line 65
    .line 66
    if-lt v11, v10, :cond_3

    .line 67
    .line 68
    sget-object v10, Lwnz;->c:Lwnz;

    .line 69
    .line 70
    iget v10, v10, Lwnz;->a:I

    .line 71
    .line 72
    :cond_3
    const/16 v10, 0x3f

    .line 73
    .line 74
    packed-switch v11, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_21

    .line 78
    .line 79
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1d

    .line 84
    .line 85
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lczg0;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    mul-int/lit8 v11, v11, 0x2

    .line 100
    .line 101
    check-cast v5, Lfu0;

    .line 102
    .line 103
    invoke-virtual {v5, v10}, Lfu0;->m(Laf21;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    add-int/2addr v5, v11

    .line 108
    :goto_4
    add-int/2addr v9, v5

    .line 109
    goto/16 :goto_21

    .line 110
    .line 111
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_1d

    .line 116
    .line 117
    invoke-static {v13, v14, v1}, Lqzg0;->B(JLjava/lang/Object;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    shl-long v11, v13, v15

    .line 126
    .line 127
    shr-long/2addr v13, v10

    .line 128
    xor-long/2addr v11, v13

    .line 129
    invoke-static {v11, v12}, Lgmj;->h0(J)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    :goto_5
    add-int/2addr v10, v5

    .line 134
    add-int/2addr v9, v10

    .line 135
    goto/16 :goto_21

    .line 136
    .line 137
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_1d

    .line 142
    .line 143
    invoke-static {v13, v14, v1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    shl-int/lit8 v11, v5, 0x1

    .line 152
    .line 153
    shr-int/lit8 v5, v5, 0x1f

    .line 154
    .line 155
    xor-int/2addr v5, v11

    .line 156
    invoke-static {v5}, Lgmj;->g0(I)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    :goto_6
    add-int/2addr v5, v10

    .line 161
    goto :goto_4

    .line 162
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_1d

    .line 167
    .line 168
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    :goto_7
    add-int/lit8 v5, v5, 0x8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_1d

    .line 180
    .line 181
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    :goto_8
    add-int/lit8 v5, v5, 0x4

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_1d

    .line 193
    .line 194
    invoke-static {v13, v14, v1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-static {v5}, Lgmj;->c0(I)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    goto :goto_6

    .line 207
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_1d

    .line 212
    .line 213
    invoke-static {v13, v14, v1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-static {v5}, Lgmj;->g0(I)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    goto :goto_6

    .line 226
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_1d

    .line 231
    .line 232
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lm8d;

    .line 237
    .line 238
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-virtual {v5}, Lm8d;->size()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-static {v5, v5, v10, v9}, Lm4q;->b(IIII)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    goto/16 :goto_21

    .line 251
    .line 252
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_1d

    .line 257
    .line 258
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    sget-object v11, Lnf21;->a:Ljava/lang/Class;

    .line 267
    .line 268
    instance-of v11, v5, Lzob0;

    .line 269
    .line 270
    if-eqz v11, :cond_4

    .line 271
    .line 272
    check-cast v5, Lzob0;

    .line 273
    .line 274
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-static {v5}, Lgmj;->d0(Lzob0;)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    goto :goto_6

    .line 283
    :cond_4
    check-cast v5, Lczg0;

    .line 284
    .line 285
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    check-cast v5, Lfu0;

    .line 290
    .line 291
    invoke-virtual {v5, v10}, Lfu0;->m(Laf21;)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-static {v5}, Lgmj;->g0(I)I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    :goto_9
    add-int/2addr v10, v5

    .line 300
    add-int v5, v10, v11

    .line 301
    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_1d

    .line 309
    .line 310
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    instance-of v10, v5, Lm8d;

    .line 315
    .line 316
    if-eqz v10, :cond_5

    .line 317
    .line 318
    check-cast v5, Lm8d;

    .line 319
    .line 320
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    invoke-virtual {v5}, Lm8d;->size()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-static {v5, v5, v10, v9}, Lm4q;->b(IIII)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    :goto_a
    move v9, v5

    .line 333
    goto/16 :goto_21

    .line 334
    .line 335
    :cond_5
    check-cast v5, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    invoke-static {v5}, Lgmj;->e0(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    add-int/2addr v5, v10

    .line 346
    add-int/2addr v5, v9

    .line 347
    goto :goto_a

    .line 348
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_1d

    .line 353
    .line 354
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    add-int/2addr v5, v15

    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_1d

    .line 366
    .line 367
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    goto/16 :goto_8

    .line 372
    .line 373
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_1d

    .line 378
    .line 379
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_1d

    .line 390
    .line 391
    invoke-static {v13, v14, v1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    invoke-static {v5}, Lgmj;->c0(I)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    goto/16 :goto_6

    .line 404
    .line 405
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_1d

    .line 410
    .line 411
    invoke-static {v13, v14, v1}, Lqzg0;->B(JLjava/lang/Object;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v10

    .line 415
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-static {v10, v11}, Lgmj;->h0(J)I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    goto/16 :goto_5

    .line 424
    .line 425
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_1d

    .line 430
    .line 431
    invoke-static {v13, v14, v1}, Lqzg0;->B(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v10

    .line 435
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-static {v10, v11}, Lgmj;->h0(J)I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    goto/16 :goto_5

    .line 444
    .line 445
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_1d

    .line 450
    .line 451
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    goto/16 :goto_8

    .line 456
    .line 457
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_1d

    .line 462
    .line 463
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    goto/16 :goto_7

    .line 468
    .line 469
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-virtual {v0, v2}, Lqzg0;->m(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    iget-object v11, v0, Lqzg0;->o:Lzpf0;

    .line 478
    .line 479
    invoke-interface {v11, v12, v5, v10}, Lzpf0;->d(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    check-cast v5, Ljava/util/List;

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    sget-object v11, Lnf21;->a:Ljava/lang/Class;

    .line 496
    .line 497
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    if-nez v11, :cond_6

    .line 502
    .line 503
    move v14, v7

    .line 504
    goto :goto_c

    .line 505
    :cond_6
    move v13, v7

    .line 506
    move v14, v13

    .line 507
    :goto_b
    if-ge v13, v11, :cond_7

    .line 508
    .line 509
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    check-cast v15, Lczg0;

    .line 514
    .line 515
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 516
    .line 517
    .line 518
    move-result v16

    .line 519
    mul-int/lit8 v16, v16, 0x2

    .line 520
    .line 521
    check-cast v15, Lfu0;

    .line 522
    .line 523
    invoke-virtual {v15, v10}, Lfu0;->m(Laf21;)I

    .line 524
    .line 525
    .line 526
    move-result v15

    .line 527
    add-int v15, v15, v16

    .line 528
    .line 529
    add-int/2addr v14, v15

    .line 530
    add-int/lit8 v13, v13, 0x1

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_7
    :goto_c
    add-int/2addr v9, v14

    .line 534
    goto/16 :goto_21

    .line 535
    .line 536
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    check-cast v5, Ljava/util/List;

    .line 541
    .line 542
    invoke-static {v5}, Lnf21;->g(Ljava/util/List;)I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-lez v5, :cond_1d

    .line 547
    .line 548
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    :goto_d
    invoke-static {v5, v10, v5, v9}, Lm4q;->b(IIII)I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    goto/16 :goto_21

    .line 557
    .line 558
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ljava/util/List;

    .line 563
    .line 564
    invoke-static {v5}, Lnf21;->f(Ljava/util/List;)I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-lez v5, :cond_1d

    .line 569
    .line 570
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    goto :goto_d

    .line 575
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Ljava/util/List;

    .line 580
    .line 581
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 582
    .line 583
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    mul-int/lit8 v5, v5, 0x8

    .line 588
    .line 589
    if-lez v5, :cond_1d

    .line 590
    .line 591
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    goto :goto_d

    .line 596
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    check-cast v5, Ljava/util/List;

    .line 601
    .line 602
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 603
    .line 604
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    mul-int/lit8 v5, v5, 0x4

    .line 609
    .line 610
    if-lez v5, :cond_1d

    .line 611
    .line 612
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    goto :goto_d

    .line 617
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    check-cast v5, Ljava/util/List;

    .line 622
    .line 623
    invoke-static {v5}, Lnf21;->a(Ljava/util/List;)I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-lez v5, :cond_1d

    .line 628
    .line 629
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    goto :goto_d

    .line 634
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    check-cast v5, Ljava/util/List;

    .line 639
    .line 640
    invoke-static {v5}, Lnf21;->h(Ljava/util/List;)I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-lez v5, :cond_1d

    .line 645
    .line 646
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    goto :goto_d

    .line 651
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Ljava/util/List;

    .line 656
    .line 657
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 658
    .line 659
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-lez v5, :cond_1d

    .line 664
    .line 665
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    goto :goto_d

    .line 670
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Ljava/util/List;

    .line 675
    .line 676
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 677
    .line 678
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    mul-int/lit8 v5, v5, 0x4

    .line 683
    .line 684
    if-lez v5, :cond_1d

    .line 685
    .line 686
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    goto/16 :goto_d

    .line 691
    .line 692
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Ljava/util/List;

    .line 697
    .line 698
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 699
    .line 700
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    mul-int/lit8 v5, v5, 0x8

    .line 705
    .line 706
    if-lez v5, :cond_1d

    .line 707
    .line 708
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    goto/16 :goto_d

    .line 713
    .line 714
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Ljava/util/List;

    .line 719
    .line 720
    invoke-static {v5}, Lnf21;->d(Ljava/util/List;)I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-lez v5, :cond_1d

    .line 725
    .line 726
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    goto/16 :goto_d

    .line 731
    .line 732
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    check-cast v5, Ljava/util/List;

    .line 737
    .line 738
    invoke-static {v5}, Lnf21;->i(Ljava/util/List;)I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-lez v5, :cond_1d

    .line 743
    .line 744
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    goto/16 :goto_d

    .line 749
    .line 750
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Ljava/util/List;

    .line 755
    .line 756
    invoke-static {v5}, Lnf21;->e(Ljava/util/List;)I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    if-lez v5, :cond_1d

    .line 761
    .line 762
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    goto/16 :goto_d

    .line 767
    .line 768
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Ljava/util/List;

    .line 773
    .line 774
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 775
    .line 776
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    mul-int/lit8 v5, v5, 0x4

    .line 781
    .line 782
    if-lez v5, :cond_1d

    .line 783
    .line 784
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    goto/16 :goto_d

    .line 789
    .line 790
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    check-cast v5, Ljava/util/List;

    .line 795
    .line 796
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 797
    .line 798
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    mul-int/lit8 v5, v5, 0x8

    .line 803
    .line 804
    if-lez v5, :cond_1d

    .line 805
    .line 806
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    goto/16 :goto_d

    .line 811
    .line 812
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    check-cast v5, Ljava/util/List;

    .line 817
    .line 818
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 819
    .line 820
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    if-nez v10, :cond_8

    .line 825
    .line 826
    :goto_e
    move v11, v7

    .line 827
    goto :goto_10

    .line 828
    :cond_8
    invoke-static {v5}, Lnf21;->g(Ljava/util/List;)I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    :goto_f
    mul-int/2addr v11, v10

    .line 837
    add-int/2addr v11, v5

    .line 838
    :cond_9
    :goto_10
    add-int/2addr v9, v11

    .line 839
    goto/16 :goto_21

    .line 840
    .line 841
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    check-cast v5, Ljava/util/List;

    .line 846
    .line 847
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 848
    .line 849
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 850
    .line 851
    .line 852
    move-result v10

    .line 853
    if-nez v10, :cond_a

    .line 854
    .line 855
    goto :goto_e

    .line 856
    :cond_a
    invoke-static {v5}, Lnf21;->f(Ljava/util/List;)I

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 861
    .line 862
    .line 863
    move-result v11

    .line 864
    goto :goto_f

    .line 865
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Ljava/util/List;

    .line 870
    .line 871
    invoke-static {v12, v5}, Lnf21;->c(ILjava/util/List;)I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    goto/16 :goto_4

    .line 876
    .line 877
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    check-cast v5, Ljava/util/List;

    .line 882
    .line 883
    invoke-static {v12, v5}, Lnf21;->b(ILjava/util/List;)I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    goto/16 :goto_4

    .line 888
    .line 889
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    check-cast v5, Ljava/util/List;

    .line 894
    .line 895
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 896
    .line 897
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    if-nez v10, :cond_b

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_b
    invoke-static {v5}, Lnf21;->a(Ljava/util/List;)I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 909
    .line 910
    .line 911
    move-result v11

    .line 912
    goto :goto_f

    .line 913
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Ljava/util/List;

    .line 918
    .line 919
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 920
    .line 921
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 922
    .line 923
    .line 924
    move-result v10

    .line 925
    if-nez v10, :cond_c

    .line 926
    .line 927
    goto :goto_e

    .line 928
    :cond_c
    invoke-static {v5}, Lnf21;->h(Ljava/util/List;)I

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 933
    .line 934
    .line 935
    move-result v11

    .line 936
    goto :goto_f

    .line 937
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    check-cast v5, Ljava/util/List;

    .line 942
    .line 943
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 944
    .line 945
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 946
    .line 947
    .line 948
    move-result v10

    .line 949
    if-nez v10, :cond_d

    .line 950
    .line 951
    goto :goto_e

    .line 952
    :cond_d
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    mul-int/2addr v11, v10

    .line 957
    move v10, v7

    .line 958
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 959
    .line 960
    .line 961
    move-result v12

    .line 962
    if-ge v10, v12, :cond_9

    .line 963
    .line 964
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v12

    .line 968
    check-cast v12, Lm8d;

    .line 969
    .line 970
    invoke-virtual {v12}, Lm8d;->size()I

    .line 971
    .line 972
    .line 973
    move-result v12

    .line 974
    invoke-static {v12}, Lgmj;->g0(I)I

    .line 975
    .line 976
    .line 977
    move-result v13

    .line 978
    add-int/2addr v13, v12

    .line 979
    add-int/2addr v11, v13

    .line 980
    add-int/lit8 v10, v10, 0x1

    .line 981
    .line 982
    goto :goto_11

    .line 983
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    check-cast v5, Ljava/util/List;

    .line 988
    .line 989
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    sget-object v11, Lnf21;->a:Ljava/lang/Class;

    .line 994
    .line 995
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 996
    .line 997
    .line 998
    move-result v11

    .line 999
    if-nez v11, :cond_e

    .line 1000
    .line 1001
    move v12, v7

    .line 1002
    goto :goto_14

    .line 1003
    :cond_e
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v12

    .line 1007
    mul-int/2addr v12, v11

    .line 1008
    move v13, v7

    .line 1009
    :goto_12
    if-ge v13, v11, :cond_10

    .line 1010
    .line 1011
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v14

    .line 1015
    instance-of v15, v14, Lzob0;

    .line 1016
    .line 1017
    if-eqz v15, :cond_f

    .line 1018
    .line 1019
    check-cast v14, Lzob0;

    .line 1020
    .line 1021
    invoke-static {v14}, Lgmj;->d0(Lzob0;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v14

    .line 1025
    add-int/2addr v14, v12

    .line 1026
    move v12, v14

    .line 1027
    goto :goto_13

    .line 1028
    :cond_f
    check-cast v14, Lczg0;

    .line 1029
    .line 1030
    check-cast v14, Lfu0;

    .line 1031
    .line 1032
    invoke-virtual {v14, v10}, Lfu0;->m(Laf21;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v14

    .line 1036
    invoke-static {v14}, Lgmj;->g0(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v15

    .line 1040
    add-int/2addr v15, v14

    .line 1041
    add-int/2addr v15, v12

    .line 1042
    move v12, v15

    .line 1043
    :goto_13
    add-int/lit8 v13, v13, 0x1

    .line 1044
    .line 1045
    goto :goto_12

    .line 1046
    :cond_10
    :goto_14
    add-int/2addr v9, v12

    .line 1047
    goto/16 :goto_21

    .line 1048
    .line 1049
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    check-cast v5, Ljava/util/List;

    .line 1054
    .line 1055
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 1056
    .line 1057
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v10

    .line 1061
    if-nez v10, :cond_11

    .line 1062
    .line 1063
    goto/16 :goto_e

    .line 1064
    .line 1065
    :cond_11
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v11

    .line 1069
    mul-int/2addr v11, v10

    .line 1070
    instance-of v12, v5, Lwzb0;

    .line 1071
    .line 1072
    if-eqz v12, :cond_13

    .line 1073
    .line 1074
    check-cast v5, Lwzb0;

    .line 1075
    .line 1076
    move v12, v7

    .line 1077
    :goto_15
    if-ge v12, v10, :cond_9

    .line 1078
    .line 1079
    invoke-interface {v5, v12}, Lwzb0;->g0(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v13

    .line 1083
    instance-of v14, v13, Lm8d;

    .line 1084
    .line 1085
    if-eqz v14, :cond_12

    .line 1086
    .line 1087
    check-cast v13, Lm8d;

    .line 1088
    .line 1089
    invoke-virtual {v13}, Lm8d;->size()I

    .line 1090
    .line 1091
    .line 1092
    move-result v13

    .line 1093
    invoke-static {v13}, Lgmj;->g0(I)I

    .line 1094
    .line 1095
    .line 1096
    move-result v14

    .line 1097
    add-int/2addr v14, v13

    .line 1098
    add-int/2addr v14, v11

    .line 1099
    move v11, v14

    .line 1100
    goto :goto_16

    .line 1101
    :cond_12
    check-cast v13, Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-static {v13}, Lgmj;->e0(Ljava/lang/String;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v13

    .line 1107
    add-int/2addr v13, v11

    .line 1108
    move v11, v13

    .line 1109
    :goto_16
    add-int/lit8 v12, v12, 0x1

    .line 1110
    .line 1111
    goto :goto_15

    .line 1112
    :cond_13
    move v12, v7

    .line 1113
    :goto_17
    if-ge v12, v10, :cond_9

    .line 1114
    .line 1115
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v13

    .line 1119
    instance-of v14, v13, Lm8d;

    .line 1120
    .line 1121
    if-eqz v14, :cond_14

    .line 1122
    .line 1123
    check-cast v13, Lm8d;

    .line 1124
    .line 1125
    invoke-virtual {v13}, Lm8d;->size()I

    .line 1126
    .line 1127
    .line 1128
    move-result v13

    .line 1129
    invoke-static {v13}, Lgmj;->g0(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v14

    .line 1133
    add-int/2addr v14, v13

    .line 1134
    add-int/2addr v14, v11

    .line 1135
    move v11, v14

    .line 1136
    goto :goto_18

    .line 1137
    :cond_14
    check-cast v13, Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-static {v13}, Lgmj;->e0(Ljava/lang/String;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v13

    .line 1143
    add-int/2addr v13, v11

    .line 1144
    move v11, v13

    .line 1145
    :goto_18
    add-int/lit8 v12, v12, 0x1

    .line 1146
    .line 1147
    goto :goto_17

    .line 1148
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    check-cast v5, Ljava/util/List;

    .line 1153
    .line 1154
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 1155
    .line 1156
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    if-nez v5, :cond_15

    .line 1161
    .line 1162
    move v10, v7

    .line 1163
    goto :goto_19

    .line 1164
    :cond_15
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1165
    .line 1166
    .line 1167
    move-result v10

    .line 1168
    add-int/2addr v10, v15

    .line 1169
    mul-int/2addr v10, v5

    .line 1170
    :goto_19
    add-int/2addr v9, v10

    .line 1171
    goto/16 :goto_21

    .line 1172
    .line 1173
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    check-cast v5, Ljava/util/List;

    .line 1178
    .line 1179
    invoke-static {v12, v5}, Lnf21;->b(ILjava/util/List;)I

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    goto/16 :goto_4

    .line 1184
    .line 1185
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    check-cast v5, Ljava/util/List;

    .line 1190
    .line 1191
    invoke-static {v12, v5}, Lnf21;->c(ILjava/util/List;)I

    .line 1192
    .line 1193
    .line 1194
    move-result v5

    .line 1195
    goto/16 :goto_4

    .line 1196
    .line 1197
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    check-cast v5, Ljava/util/List;

    .line 1202
    .line 1203
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 1204
    .line 1205
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1206
    .line 1207
    .line 1208
    move-result v10

    .line 1209
    if-nez v10, :cond_16

    .line 1210
    .line 1211
    goto/16 :goto_e

    .line 1212
    .line 1213
    :cond_16
    invoke-static {v5}, Lnf21;->d(Ljava/util/List;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1218
    .line 1219
    .line 1220
    move-result v11

    .line 1221
    goto/16 :goto_f

    .line 1222
    .line 1223
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    check-cast v5, Ljava/util/List;

    .line 1228
    .line 1229
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 1230
    .line 1231
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1232
    .line 1233
    .line 1234
    move-result v10

    .line 1235
    if-nez v10, :cond_17

    .line 1236
    .line 1237
    goto/16 :goto_e

    .line 1238
    .line 1239
    :cond_17
    invoke-static {v5}, Lnf21;->i(Ljava/util/List;)I

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1244
    .line 1245
    .line 1246
    move-result v11

    .line 1247
    goto/16 :goto_f

    .line 1248
    .line 1249
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    check-cast v5, Ljava/util/List;

    .line 1254
    .line 1255
    sget-object v10, Lnf21;->a:Ljava/lang/Class;

    .line 1256
    .line 1257
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1258
    .line 1259
    .line 1260
    move-result v10

    .line 1261
    if-nez v10, :cond_18

    .line 1262
    .line 1263
    goto/16 :goto_e

    .line 1264
    .line 1265
    :cond_18
    invoke-static {v5}, Lnf21;->e(Ljava/util/List;)I

    .line 1266
    .line 1267
    .line 1268
    move-result v10

    .line 1269
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1274
    .line 1275
    .line 1276
    move-result v11

    .line 1277
    mul-int/2addr v11, v5

    .line 1278
    add-int/2addr v11, v10

    .line 1279
    goto/16 :goto_10

    .line 1280
    .line 1281
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    check-cast v5, Ljava/util/List;

    .line 1286
    .line 1287
    invoke-static {v12, v5}, Lnf21;->b(ILjava/util/List;)I

    .line 1288
    .line 1289
    .line 1290
    move-result v5

    .line 1291
    goto/16 :goto_4

    .line 1292
    .line 1293
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    check-cast v5, Ljava/util/List;

    .line 1298
    .line 1299
    invoke-static {v12, v5}, Lnf21;->c(ILjava/util/List;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    goto/16 :goto_4

    .line 1304
    .line 1305
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    if-eqz v5, :cond_1d

    .line 1310
    .line 1311
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    check-cast v5, Lczg0;

    .line 1316
    .line 1317
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v10

    .line 1321
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1322
    .line 1323
    .line 1324
    move-result v11

    .line 1325
    mul-int/lit8 v11, v11, 0x2

    .line 1326
    .line 1327
    check-cast v5, Lfu0;

    .line 1328
    .line 1329
    invoke-virtual {v5, v10}, Lfu0;->m(Laf21;)I

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    goto/16 :goto_3

    .line 1334
    .line 1335
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    if-eqz v5, :cond_19

    .line 1340
    .line 1341
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v13

    .line 1345
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    shl-long v11, v13, v15

    .line 1350
    .line 1351
    shr-long/2addr v13, v10

    .line 1352
    xor-long/2addr v11, v13

    .line 1353
    invoke-static {v11, v12}, Lgmj;->h0(J)I

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    :goto_1a
    add-int/2addr v5, v0

    .line 1358
    add-int/2addr v9, v5

    .line 1359
    :cond_19
    :goto_1b
    move-object/from16 v0, p0

    .line 1360
    .line 1361
    goto/16 :goto_21

    .line 1362
    .line 1363
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    if-eqz v5, :cond_19

    .line 1368
    .line 1369
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v5

    .line 1377
    shl-int/lit8 v10, v0, 0x1

    .line 1378
    .line 1379
    shr-int/lit8 v0, v0, 0x1f

    .line 1380
    .line 1381
    xor-int/2addr v0, v10

    .line 1382
    invoke-static {v0}, Lgmj;->g0(I)I

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    :goto_1c
    add-int/2addr v0, v5

    .line 1387
    add-int/2addr v9, v0

    .line 1388
    goto :goto_1b

    .line 1389
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    if-eqz v5, :cond_1a

    .line 1394
    .line 1395
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    :goto_1d
    add-int/lit8 v0, v0, 0x8

    .line 1400
    .line 1401
    :goto_1e
    add-int/2addr v9, v0

    .line 1402
    :cond_1a
    move-object/from16 v0, p0

    .line 1403
    .line 1404
    move-object/from16 v1, p1

    .line 1405
    .line 1406
    goto/16 :goto_21

    .line 1407
    .line 1408
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-eqz v5, :cond_1a

    .line 1413
    .line 1414
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    :goto_1f
    add-int/lit8 v0, v0, 0x4

    .line 1419
    .line 1420
    goto :goto_1e

    .line 1421
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    if-eqz v5, :cond_19

    .line 1426
    .line 1427
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    invoke-static {v0}, Lgmj;->c0(I)I

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    goto :goto_1c

    .line 1440
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    if-eqz v5, :cond_19

    .line 1445
    .line 1446
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    invoke-static {v0}, Lgmj;->g0(I)I

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    goto :goto_1c

    .line 1459
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v5

    .line 1463
    if-eqz v5, :cond_19

    .line 1464
    .line 1465
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    check-cast v0, Lm8d;

    .line 1470
    .line 1471
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1472
    .line 1473
    .line 1474
    move-result v5

    .line 1475
    invoke-virtual {v0}, Lm8d;->size()I

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    invoke-static {v0, v0, v5, v9}, Lm4q;->b(IIII)I

    .line 1480
    .line 1481
    .line 1482
    move-result v9

    .line 1483
    goto :goto_1b

    .line 1484
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    if-eqz v5, :cond_1d

    .line 1489
    .line 1490
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v5

    .line 1494
    invoke-virtual {v0, v2}, Lqzg0;->n(I)Laf21;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v10

    .line 1498
    sget-object v11, Lnf21;->a:Ljava/lang/Class;

    .line 1499
    .line 1500
    instance-of v11, v5, Lzob0;

    .line 1501
    .line 1502
    if-eqz v11, :cond_1b

    .line 1503
    .line 1504
    check-cast v5, Lzob0;

    .line 1505
    .line 1506
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1507
    .line 1508
    .line 1509
    move-result v10

    .line 1510
    invoke-static {v5}, Lgmj;->d0(Lzob0;)I

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    goto/16 :goto_6

    .line 1515
    .line 1516
    :cond_1b
    check-cast v5, Lczg0;

    .line 1517
    .line 1518
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1519
    .line 1520
    .line 1521
    move-result v11

    .line 1522
    check-cast v5, Lfu0;

    .line 1523
    .line 1524
    invoke-virtual {v5, v10}, Lfu0;->m(Laf21;)I

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    invoke-static {v5}, Lgmj;->g0(I)I

    .line 1529
    .line 1530
    .line 1531
    move-result v10

    .line 1532
    goto/16 :goto_9

    .line 1533
    .line 1534
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v5

    .line 1538
    if-eqz v5, :cond_19

    .line 1539
    .line 1540
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    instance-of v5, v0, Lm8d;

    .line 1545
    .line 1546
    if-eqz v5, :cond_1c

    .line 1547
    .line 1548
    check-cast v0, Lm8d;

    .line 1549
    .line 1550
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    invoke-virtual {v0}, Lm8d;->size()I

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    invoke-static {v0, v0, v5, v9}, Lm4q;->b(IIII)I

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    :goto_20
    move v9, v0

    .line 1563
    goto/16 :goto_1b

    .line 1564
    .line 1565
    :cond_1c
    check-cast v0, Ljava/lang/String;

    .line 1566
    .line 1567
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    invoke-static {v0}, Lgmj;->e0(Ljava/lang/String;)I

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    add-int/2addr v0, v5

    .line 1576
    add-int/2addr v0, v9

    .line 1577
    goto :goto_20

    .line 1578
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    if-eqz v5, :cond_1a

    .line 1583
    .line 1584
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    add-int/2addr v0, v15

    .line 1589
    goto/16 :goto_1e

    .line 1590
    .line 1591
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v5

    .line 1595
    if-eqz v5, :cond_1a

    .line 1596
    .line 1597
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    goto/16 :goto_1f

    .line 1602
    .line 1603
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v5

    .line 1607
    if-eqz v5, :cond_1a

    .line 1608
    .line 1609
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    goto/16 :goto_1d

    .line 1614
    .line 1615
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v5

    .line 1619
    if-eqz v5, :cond_19

    .line 1620
    .line 1621
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    invoke-static {v0}, Lgmj;->c0(I)I

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    goto/16 :goto_1c

    .line 1634
    .line 1635
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v5

    .line 1639
    if-eqz v5, :cond_19

    .line 1640
    .line 1641
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1642
    .line 1643
    .line 1644
    move-result-wide v10

    .line 1645
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    invoke-static {v10, v11}, Lgmj;->h0(J)I

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    goto/16 :goto_1a

    .line 1654
    .line 1655
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v5

    .line 1659
    if-eqz v5, :cond_19

    .line 1660
    .line 1661
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v10

    .line 1665
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    invoke-static {v10, v11}, Lgmj;->h0(J)I

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    goto/16 :goto_1a

    .line 1674
    .line 1675
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v5

    .line 1679
    if-eqz v5, :cond_1a

    .line 1680
    .line 1681
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    goto/16 :goto_1f

    .line 1686
    .line 1687
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lqzg0;->p(Ljava/lang/Object;IIII)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v5

    .line 1691
    if-eqz v5, :cond_1d

    .line 1692
    .line 1693
    invoke-static {v12}, Lgmj;->f0(I)I

    .line 1694
    .line 1695
    .line 1696
    move-result v5

    .line 1697
    goto/16 :goto_7

    .line 1698
    .line 1699
    :cond_1d
    :goto_21
    add-int/lit8 v2, v2, 0x3

    .line 1700
    .line 1701
    goto/16 :goto_0

    .line 1702
    .line 1703
    :cond_1e
    iget-object v2, v0, Lqzg0;->m:Lv5h1;

    .line 1704
    .line 1705
    invoke-virtual {v2, v1}, Lv5h1;->g(Ljava/lang/Object;)Ly5h1;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    invoke-virtual {v2, v3}, Lv5h1;->h(Ljava/lang/Object;)I

    .line 1710
    .line 1711
    .line 1712
    move-result v2

    .line 1713
    add-int/2addr v2, v9

    .line 1714
    iget-boolean v3, v0, Lqzg0;->f:Z

    .line 1715
    .line 1716
    if-eqz v3, :cond_21

    .line 1717
    .line 1718
    iget-object v3, v0, Lqzg0;->n:Lluy;

    .line 1719
    .line 1720
    invoke-virtual {v3, v1}, Lluy;->c(Ljava/lang/Object;)Lqnz;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    iget-object v1, v1, Lqnz;->a:Lji51;

    .line 1725
    .line 1726
    move v3, v7

    .line 1727
    :goto_22
    iget-object v4, v1, Loi51;->b:Ljava/util/List;

    .line 1728
    .line 1729
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1730
    .line 1731
    .line 1732
    move-result v4

    .line 1733
    if-ge v7, v4, :cond_1f

    .line 1734
    .line 1735
    invoke-virtual {v1, v7}, Loi51;->c(I)Ljava/util/Map$Entry;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v4

    .line 1739
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v5

    .line 1743
    check-cast v5, Lqnz$a;

    .line 1744
    .line 1745
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v4

    .line 1749
    invoke-static {v5, v4}, Lqnz;->c(Lqnz$a;Ljava/lang/Object;)I

    .line 1750
    .line 1751
    .line 1752
    move-result v4

    .line 1753
    add-int/2addr v3, v4

    .line 1754
    add-int/lit8 v7, v7, 0x1

    .line 1755
    .line 1756
    goto :goto_22

    .line 1757
    :cond_1f
    invoke-virtual {v1}, Loi51;->d()Ljava/lang/Iterable;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v4

    .line 1769
    if-eqz v4, :cond_20

    .line 1770
    .line 1771
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v4

    .line 1775
    check-cast v4, Ljava/util/Map$Entry;

    .line 1776
    .line 1777
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v5

    .line 1781
    check-cast v5, Lqnz$a;

    .line 1782
    .line 1783
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v4

    .line 1787
    invoke-static {v5, v4}, Lqnz;->c(Lqnz$a;Ljava/lang/Object;)I

    .line 1788
    .line 1789
    .line 1790
    move-result v4

    .line 1791
    add-int/2addr v3, v4

    .line 1792
    goto :goto_23

    .line 1793
    :cond_20
    add-int/2addr v2, v3

    .line 1794
    :cond_21
    return v2

    .line 1795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Lopl1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lopl1;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lqzg0;->N(Ljava/lang/Object;Lopl1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(Ley10;Ley10;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lqzg0;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lqzg0;->M(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Lqzg0;->L(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Lr9h1;->c:Lr9h1$e;

    .line 35
    .line 36
    invoke-virtual {v9, v5, v6, p1}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, v7, v8, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Lnf21;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Lnf21;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_2
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 82
    .line 83
    invoke-virtual {v4, v7, v8, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Lnf21;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 104
    .line 105
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Lnf21;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 126
    .line 127
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 128
    .line 129
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 138
    .line 139
    if-nez v5, :cond_0

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 148
    .line 149
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 150
    .line 151
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 170
    .line 171
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 180
    .line 181
    if-nez v5, :cond_0

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 190
    .line 191
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 192
    .line 193
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 210
    .line 211
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 212
    .line 213
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 232
    .line 233
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 250
    .line 251
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 252
    .line 253
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Lnf21;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 276
    .line 277
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Lnf21;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 298
    .line 299
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 300
    .line 301
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Lnf21;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 322
    .line 323
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 324
    .line 325
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->c(JLjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->c(JLjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 342
    .line 343
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 344
    .line 345
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 362
    .line 363
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 364
    .line 365
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 374
    .line 375
    if-nez v5, :cond_0

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 384
    .line 385
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 386
    .line 387
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 403
    .line 404
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 405
    .line 406
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 415
    .line 416
    if-nez v5, :cond_0

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 424
    .line 425
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 426
    .line 427
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 436
    .line 437
    if-nez v5, :cond_0

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 445
    .line 446
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 447
    .line 448
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->f(JLjava/lang/Object;)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->f(JLjava/lang/Object;)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 465
    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lqzg0;->j(Ley10;Ley10;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 472
    .line 473
    sget-object v5, Lr9h1;->c:Lr9h1$e;

    .line 474
    .line 475
    invoke-virtual {v5, v7, v8, p1}, Lr9h1$e;->e(JLjava/lang/Object;)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Lr9h1$e;->e(JLjava/lang/Object;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 492
    .line 493
    if-nez v5, :cond_0

    .line 494
    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_2
    iget-object v0, p0, Lqzg0;->m:Lv5h1;

    .line 503
    .line 504
    invoke-virtual {v0, p1}, Lv5h1;->g(Ljava/lang/Object;)Ly5h1;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v0, p2}, Lv5h1;->g(Ljava/lang/Object;)Ly5h1;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v1, v0}, Ly5h1;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_3

    .line 517
    .line 518
    :goto_2
    return v2

    .line 519
    :cond_3
    iget-boolean v0, p0, Lqzg0;->f:Z

    .line 520
    .line 521
    if-eqz v0, :cond_4

    .line 522
    .line 523
    iget-object v0, p0, Lqzg0;->n:Lluy;

    .line 524
    .line 525
    invoke-virtual {v0, p1}, Lluy;->c(Ljava/lang/Object;)Lqnz;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {v0, p2}, Lluy;->c(Ljava/lang/Object;)Lqnz;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    invoke-virtual {p1, p2}, Lqnz;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    return p1

    .line 538
    :cond_4
    return v4

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ley10;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lqzg0;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lqzg0;->M(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Lqzg0;->L(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 41
    .line 42
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {v6, v7, p1}, Lqzg0;->B(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Lkc80;->b(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {v6, v7, p1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Lqzg0;->B(JLjava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Lkc80;->b(J)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 110
    .line 111
    invoke-static {v6, v7, p1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 123
    .line 124
    invoke-static {v6, v7, p1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 136
    .line 137
    invoke-static {v6, v7, p1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 149
    .line 150
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 151
    .line 152
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 168
    .line 169
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    mul-int/lit8 v3, v3, 0x35

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_2

    .line 185
    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 187
    .line 188
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 189
    .line 190
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 207
    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 209
    .line 210
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 211
    .line 212
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sget-object v5, Lkc80;->a:Ljava/nio/charset/Charset;

    .line 223
    .line 224
    if-eqz v4, :cond_0

    .line 225
    .line 226
    :goto_2
    move v8, v9

    .line 227
    :cond_0
    add-int/2addr v8, v3

    .line 228
    move v3, v8

    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 236
    .line 237
    mul-int/lit8 v3, v3, 0x35

    .line 238
    .line 239
    invoke-static {v6, v7, p1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_2

    .line 250
    .line 251
    mul-int/lit8 v3, v3, 0x35

    .line 252
    .line 253
    invoke-static {v6, v7, p1}, Lqzg0;->B(JLjava/lang/Object;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Lkc80;->b(J)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_2

    .line 268
    .line 269
    mul-int/lit8 v3, v3, 0x35

    .line 270
    .line 271
    invoke-static {v6, v7, p1}, Lqzg0;->A(JLjava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_2

    .line 282
    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 284
    .line 285
    invoke-static {v6, v7, p1}, Lqzg0;->B(JLjava/lang/Object;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Lkc80;->b(J)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_2

    .line 300
    .line 301
    mul-int/lit8 v3, v3, 0x35

    .line 302
    .line 303
    invoke-static {v6, v7, p1}, Lqzg0;->B(JLjava/lang/Object;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Lkc80;->b(J)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_2

    .line 318
    .line 319
    mul-int/lit8 v3, v3, 0x35

    .line 320
    .line 321
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 322
    .line 323
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_2

    .line 344
    .line 345
    mul-int/lit8 v3, v3, 0x35

    .line 346
    .line 347
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 348
    .line 349
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Double;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v4, v5}, Lkc80;->b(J)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 370
    .line 371
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 372
    .line 373
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 384
    .line 385
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 386
    .line 387
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_14
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 398
    .line 399
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_1

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 410
    .line 411
    add-int/2addr v3, v10

    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 415
    .line 416
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 417
    .line 418
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Lkc80;->b(J)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 429
    .line 430
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 431
    .line 432
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 439
    .line 440
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 441
    .line 442
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v4, v5}, Lkc80;->b(J)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 453
    .line 454
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 455
    .line 456
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 463
    .line 464
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 465
    .line 466
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 473
    .line 474
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 475
    .line 476
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 483
    .line 484
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 485
    .line 486
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :pswitch_1c
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 497
    .line 498
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_1

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    goto :goto_3

    .line 509
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 512
    .line 513
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 526
    .line 527
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 528
    .line 529
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->c(JLjava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    sget-object v5, Lkc80;->a:Ljava/nio/charset/Charset;

    .line 534
    .line 535
    if-eqz v4, :cond_0

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 540
    .line 541
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 542
    .line 543
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 550
    .line 551
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 552
    .line 553
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Lkc80;->b(J)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 564
    .line 565
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 566
    .line 567
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 574
    .line 575
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 576
    .line 577
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v4, v5}, Lkc80;->b(J)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 588
    .line 589
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 590
    .line 591
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v4, v5}, Lkc80;->b(J)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 602
    .line 603
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 604
    .line 605
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->f(JLjava/lang/Object;)F

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    goto/16 :goto_1

    .line 614
    .line 615
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 616
    .line 617
    sget-object v4, Lr9h1;->c:Lr9h1$e;

    .line 618
    .line 619
    invoke-virtual {v4, v6, v7, p1}, Lr9h1$e;->e(JLjava/lang/Object;)D

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    invoke-static {v4, v5}, Lkc80;->b(J)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 638
    .line 639
    iget-object v0, p0, Lqzg0;->m:Lv5h1;

    .line 640
    .line 641
    invoke-virtual {v0, p1}, Lv5h1;->g(Ljava/lang/Object;)Ly5h1;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Ly5h1;->hashCode()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    add-int/2addr v0, v3

    .line 650
    iget-boolean v1, p0, Lqzg0;->f:Z

    .line 651
    .line 652
    if-eqz v1, :cond_4

    .line 653
    .line 654
    mul-int/lit8 v0, v0, 0x35

    .line 655
    .line 656
    iget-object v1, p0, Lqzg0;->n:Lluy;

    .line 657
    .line 658
    invoke-virtual {v1, p1}, Lluy;->c(Ljava/lang/Object;)Lqnz;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    iget-object p1, p1, Lqnz;->a:Lji51;

    .line 663
    .line 664
    invoke-virtual {p1}, Loi51;->hashCode()I

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    add-int/2addr p1, v0

    .line 669
    return p1

    .line 670
    :cond_4
    return v0

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ley10;Ley10;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;Lv5h1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "ITUB;",
            "Lv5h1<",
            "TUT;TUB;>;",
            "Ljava/lang/Object;",
            ")TUB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqzg0;->a:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lqzg0;->M(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    sget-object v3, Lr9h1;->c:Lr9h1$e;

    .line 15
    .line 16
    invoke-virtual {v3, v1, v2, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lqzg0;->l(I)Lkc80$b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :goto_0
    return-object p3

    .line 30
    :cond_1
    iget-object v2, p0, Lqzg0;->o:Lzpf0;

    .line 31
    .line 32
    invoke-interface {v2, p1}, Lzpf0;->e(Ljava/lang/Object;)Lwpf0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p2}, Lqzg0;->m(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {v2, p2}, Lzpf0;->b(Ljava/lang/Object;)Ltpf0$a;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1}, Lwpf0;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-interface {v1, v3}, Lkc80$b;->a(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    if-nez p3, :cond_3

    .line 81
    .line 82
    invoke-virtual {p4, p5}, Lv5h1;->f(Ljava/lang/Object;)Ly5h1;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {p2, v3, v4}, Ltpf0;->a(Ltpf0$a;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    new-instance v4, Lm8d$e;

    .line 99
    .line 100
    invoke-direct {v4, v3}, Lm8d$e;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lm8d$e;->b()Lgmj$a;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v6, p2, Ltpf0$a;->a:Lwil1;

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    invoke-static {v3, v6, v7, v5}, Lqnz;->k(Lgmj;Lwil1;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v5, p2, Ltpf0$a;->c:Lwil1;

    .line 122
    .line 123
    const/4 v6, 0x2

    .line 124
    invoke-static {v3, v5, v6, v2}, Lqnz;->k(Lgmj;Lwil1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lm8d$e;->a()Lm8d$g;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p4, p3, v0, v2}, Lv5h1;->d(Ljava/lang/Object;ILm8d;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception p1

    .line 139
    new-instance p2, Ljava/lang/RuntimeException;

    .line 140
    .line 141
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw p2

    .line 145
    :cond_4
    return-object p3
.end method

.method public final l(I)Lkc80$b;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    invoke-static {p1, v2, v0, v1}, Lnzg0;->a(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lqzg0;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    check-cast p1, Lkc80$b;

    .line 13
    .line 14
    return-object p1
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lqzg0;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final n(I)Laf21;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lqzg0;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Laf21;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Ldju0;->c:Ldju0;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ldju0;->a(Ljava/lang/Class;)Laf21;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final o(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lqzg0;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lqzg0;->M(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    invoke-static {p1}, Lqzg0;->L(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_1
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    cmp-long p1, p1, v2

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_2
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_3
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    cmp-long p1, p1, v2

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_4
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_5
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_6
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_7
    sget-object p1, Lm8d;->b:Lm8d$g;

    .line 118
    .line 119
    sget-object v2, Lr9h1;->c:Lr9h1$e;

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Lm8d$g;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    xor-int/2addr p1, v5

    .line 130
    return p1

    .line 131
    :pswitch_8
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_9
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of p2, p1, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p2, :cond_0

    .line 150
    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    xor-int/2addr p1, v5

    .line 158
    return p1

    .line 159
    :cond_0
    instance-of p2, p1, Lm8d;

    .line 160
    .line 161
    if-eqz p2, :cond_1

    .line 162
    .line 163
    sget-object p2, Lm8d;->b:Lm8d$g;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lm8d$g;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    xor-int/2addr p1, v5

    .line 170
    return p1

    .line 171
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :pswitch_a
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->c(JLjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :pswitch_b
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_c
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    cmp-long p1, p1, v2

    .line 200
    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_d
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 205
    .line 206
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_3

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_e
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 216
    .line 217
    .line 218
    move-result-wide p1

    .line 219
    cmp-long p1, p1, v2

    .line 220
    .line 221
    if-eqz p1, :cond_3

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_f
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->h(JLjava/lang/Object;)J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    cmp-long p1, p1, v2

    .line 231
    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_10
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->f(JLjava/lang/Object;)F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_3

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_11
    sget-object p1, Lr9h1;->c:Lr9h1$e;

    .line 249
    .line 250
    invoke-virtual {p1, v0, v1, p2}, Lr9h1$e;->e(JLjava/lang/Object;)D

    .line 251
    .line 252
    .line 253
    move-result-wide p1

    .line 254
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 255
    .line 256
    .line 257
    move-result-wide p1

    .line 258
    cmp-long p1, p1, v2

    .line 259
    .line 260
    if-eqz p1, :cond_3

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 264
    .line 265
    shl-int p1, v5, p1

    .line 266
    .line 267
    sget-object v0, Lr9h1;->c:Lr9h1$e;

    .line 268
    .line 269
    invoke-virtual {v0, v2, v3, p2}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    and-int/2addr p1, p2

    .line 274
    if-eqz p1, :cond_3

    .line 275
    .line 276
    :goto_0
    return v5

    .line 277
    :cond_3
    const/4 p1, 0x0

    .line 278
    return p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;IIII)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IIII)Z"
        }
    .end annotation

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final r(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lqzg0;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Lr9h1;->c:Lr9h1$e;

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1, p3}, Lr9h1$e;->g(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final s(Ljava/lang/Object;ILjava/lang/Object;Liuy;Lcmj;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lqzg0;->M(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Lr9h1;->c:Lr9h1$e;

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1, p1}, Lr9h1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v2, p0, Lqzg0;->o:Lzpf0;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Lzpf0;->g()Lwpf0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {v0, v1, p1, p2}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v2, p2}, Lzpf0;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Lzpf0;->g()Lwpf0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3, p2}, Lzpf0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwpf0;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p1, v3}, Lr9h1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, v3

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v2, p2}, Lzpf0;->e(Ljava/lang/Object;)Lwpf0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v2, p3}, Lzpf0;->b(Ljava/lang/Object;)Ltpf0$a;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 p3, 0x2

    .line 54
    invoke-virtual {p5, p3}, Lcmj;->x(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p5, Lcmj;->a:Lzlj;

    .line 58
    .line 59
    invoke-virtual {v0}, Lzlj;->w()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lzlj;->f(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, p2, Ltpf0$a;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v3, p2, Ltpf0$a;->d:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v4, v3

    .line 72
    :goto_1
    :try_start_0
    invoke-virtual {p5}, Lcmj;->a()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const v6, 0x7fffffff

    .line 77
    .line 78
    .line 79
    if-eq v5, v6, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0}, Lzlj;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/4 v6, 0x1

    .line 89
    const-string v7, "Unable to parse map entry."

    .line 90
    .line 91
    if-eq v5, v6, :cond_5

    .line 92
    .line 93
    if-eq v5, p3, :cond_4

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {p5}, Lcmj;->y()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance v5, Ltf80;

    .line 103
    .line 104
    invoke-direct {v5, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v5

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    iget-object v5, p2, Ltpf0$a;->c:Lwil1;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {p5, v5, v6, p4}, Lcmj;->j(Lwil1;Ljava/lang/Class;Liuy;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget-object v5, p2, Ltpf0$a;->a:Lwil1;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-virtual {p5, v5, v6, v6}, Lcmj;->j(Lwil1;Ljava/lang/Class;Liuy;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2
    :try_end_1
    .catch Ltf80$a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    goto :goto_1

    .line 129
    :catch_0
    :try_start_2
    invoke-virtual {p5}, Lcmj;->y()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    new-instance p1, Ltf80;

    .line 137
    .line 138
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_7
    :goto_2
    invoke-virtual {p1, v2, v4}, Lwpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lzlj;->e(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_3
    invoke-virtual {v0, v1}, Lzlj;->e(I)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lqzg0;->M(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lqzg0;->q:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lqzg0;->n(I)Laf21;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lqzg0;->q(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Laf21;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Laf21;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lqzg0;->H(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lqzg0;->q(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Laf21;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Laf21;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v3}, Laf21;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Source subfield "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lqzg0;->a:[I

    .line 94
    .line 95
    aget p1, v1, p1

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqzg0;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lqzg0;->M(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lqzg0;->q:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lqzg0;->n(I)Laf21;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lqzg0;->q(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Laf21;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Laf21;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lqzg0;->I(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lqzg0;->q(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Laf21;->b()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p1}, Laf21;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :cond_3
    invoke-interface {p3, p1, v5}, Laf21;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Source subfield "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    aget p1, v0, p1

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p2
.end method

.method public final v(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lqzg0;->n(I)Laf21;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lqzg0;->M(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lqzg0;->o(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Laf21;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lqzg0;->q:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lqzg0;->q(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Laf21;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Laf21;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final w(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lqzg0;->n(I)Laf21;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lqzg0;->r(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Laf21;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lqzg0;->q:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lqzg0;->M(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lqzg0;->q(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Laf21;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Laf21;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method
