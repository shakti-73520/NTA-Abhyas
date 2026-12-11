.class public final Lkiu0;
.super Lfy10$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkiu0$b;,
        Lkiu0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfy10$c<",
        "Lkiu0;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lkiu0;

.field public static final n:Lkiu0$a;


# instance fields
.field public final b:Ln8d;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Lkiu0$c;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Liiu0;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:B

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkiu0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkiu0;->n:Lkiu0$a;

    .line 7
    .line 8
    new-instance v0, Lkiu0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lkiu0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lkiu0;->m:Lkiu0;

    .line 15
    .line 16
    iput v1, v0, Lkiu0;->d:I

    .line 17
    .line 18
    iput v1, v0, Lkiu0;->e:I

    .line 19
    .line 20
    iput-boolean v1, v0, Lkiu0;->f:Z

    .line 21
    .line 22
    sget-object v1, Lkiu0$c;->d:Lkiu0$c;

    .line 23
    .line 24
    iput-object v1, v0, Lkiu0;->g:Lkiu0$c;

    .line 25
    .line 26
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 27
    .line 28
    iput-object v1, v0, Lkiu0;->h:Ljava/util/List;

    .line 29
    .line 30
    iput-object v1, v0, Lkiu0;->i:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lfy10$c;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lkiu0;->j:I

    .line 9
    iput-byte p1, p0, Lkiu0;->k:B

    .line 10
    iput p1, p0, Lkiu0;->l:I

    .line 11
    sget-object p1, Ln8d;->a:Ldbd0;

    iput-object p1, p0, Lkiu0;->b:Ln8d;

    return-void
.end method

.method public constructor <init>(Lamj;Ljuy;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Luf80;
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lfy10$c;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lkiu0;->j:I

    .line 14
    iput-byte v0, p0, Lkiu0;->k:B

    .line 15
    iput v0, p0, Lkiu0;->l:I

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lkiu0;->d:I

    .line 17
    iput v0, p0, Lkiu0;->e:I

    .line 18
    iput-boolean v0, p0, Lkiu0;->f:Z

    .line 19
    sget-object v1, Lkiu0$c;->d:Lkiu0$c;

    iput-object v1, p0, Lkiu0;->g:Lkiu0$c;

    .line 20
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Lkiu0;->h:Ljava/util/List;

    .line 21
    iput-object v2, p0, Lkiu0;->i:Ljava/util/List;

    .line 22
    new-instance v2, Ln8d$b;

    invoke-direct {v2}, Ln8d$b;-><init>()V

    const/4 v3, 0x1

    .line 23
    invoke-static {v2, v3}, Lhmj;->j(Ljava/io/OutputStream;I)Lhmj;

    move-result-object v4

    move v5, v0

    move v6, v5

    :cond_0
    :goto_0
    const/16 v7, 0x10

    const/16 v8, 0x20

    if-nez v5, :cond_14

    .line 24
    :try_start_0
    invoke-virtual {p1}, Lamj;->n()I

    move-result v9

    if-eqz v9, :cond_1

    const/16 v10, 0x8

    if-eq v9, v10, :cond_11

    const/4 v11, 0x2

    if-eq v9, v7, :cond_10

    const/16 v12, 0x18

    if-eq v9, v12, :cond_e

    if-eq v9, v8, :cond_9

    const/16 v10, 0x2a

    if-eq v9, v10, :cond_7

    const/16 v10, 0x30

    if-eq v9, v10, :cond_5

    const/16 v10, 0x32

    if-eq v9, v10, :cond_2

    .line 25
    invoke-virtual {p0, p1, v4, p2, v9}, Lfy10$c;->n(Lamj;Lhmj;Ljuy;I)Z

    move-result v7

    if-nez v7, :cond_0

    :cond_1
    move v5, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    .line 26
    :cond_2
    invoke-virtual {p1}, Lamj;->k()I

    move-result v9

    .line 27
    invoke-virtual {p1, v9}, Lamj;->d(I)I

    move-result v9

    and-int/lit8 v10, v6, 0x20

    if-eq v10, v8, :cond_3

    .line 28
    invoke-virtual {p1}, Lamj;->b()I

    move-result v10

    if-lez v10, :cond_3

    .line 29
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, Lkiu0;->i:Ljava/util/List;

    or-int/lit8 v6, v6, 0x20

    .line 30
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lamj;->b()I

    move-result v10

    if-lez v10, :cond_4

    .line 31
    iget-object v10, p0, Lkiu0;->i:Ljava/util/List;

    .line 32
    invoke-virtual {p1}, Lamj;->k()I

    move-result v11

    .line 33
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 34
    :cond_4
    invoke-virtual {p1, v9}, Lamj;->c(I)V

    goto :goto_0

    :cond_5
    and-int/lit8 v9, v6, 0x20

    if-eq v9, v8, :cond_6

    .line 35
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lkiu0;->i:Ljava/util/List;

    or-int/lit8 v6, v6, 0x20

    .line 36
    :cond_6
    iget-object v9, p0, Lkiu0;->i:Ljava/util/List;

    .line 37
    invoke-virtual {p1}, Lamj;->k()I

    move-result v10

    .line 38
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    and-int/lit8 v9, v6, 0x10

    if-eq v9, v7, :cond_8

    .line 39
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lkiu0;->h:Ljava/util/List;

    or-int/lit8 v6, v6, 0x10

    .line 40
    :cond_8
    iget-object v9, p0, Lkiu0;->h:Ljava/util/List;

    sget-object v10, Liiu0;->u:Liiu0$a;

    invoke-virtual {p1, v10, p2}, Lamj;->g(Lubp0;Ljuy;)Ldzg0;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 41
    :cond_9
    invoke-virtual {p1}, Lamj;->k()I

    move-result v12

    if-eqz v12, :cond_c

    if-eq v12, v3, :cond_b

    if-eq v12, v11, :cond_a

    const/4 v11, 0x0

    goto :goto_2

    :cond_a
    move-object v11, v1

    goto :goto_2

    .line 42
    :cond_b
    sget-object v11, Lkiu0$c;->c:Lkiu0$c;

    goto :goto_2

    .line 43
    :cond_c
    sget-object v11, Lkiu0$c;->b:Lkiu0$c;

    :goto_2
    if-nez v11, :cond_d

    .line 44
    invoke-virtual {v4, v9}, Lhmj;->v(I)V

    .line 45
    invoke-virtual {v4, v12}, Lhmj;->v(I)V

    goto/16 :goto_0

    .line 46
    :cond_d
    iget v9, p0, Lkiu0;->c:I

    or-int/2addr v9, v10

    iput v9, p0, Lkiu0;->c:I

    .line 47
    iput-object v11, p0, Lkiu0;->g:Lkiu0$c;

    goto/16 :goto_0

    .line 48
    :cond_e
    iget v9, p0, Lkiu0;->c:I

    or-int/lit8 v9, v9, 0x4

    iput v9, p0, Lkiu0;->c:I

    .line 49
    invoke-virtual {p1}, Lamj;->l()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-eqz v9, :cond_f

    move v9, v3

    goto :goto_3

    :cond_f
    move v9, v0

    .line 50
    :goto_3
    iput-boolean v9, p0, Lkiu0;->f:Z

    goto/16 :goto_0

    .line 51
    :cond_10
    iget v9, p0, Lkiu0;->c:I

    or-int/2addr v9, v11

    iput v9, p0, Lkiu0;->c:I

    .line 52
    invoke-virtual {p1}, Lamj;->k()I

    move-result v9

    .line 53
    iput v9, p0, Lkiu0;->e:I

    goto/16 :goto_0

    .line 54
    :cond_11
    iget v9, p0, Lkiu0;->c:I

    or-int/2addr v9, v3

    iput v9, p0, Lkiu0;->c:I

    .line 55
    invoke-virtual {p1}, Lamj;->k()I

    move-result v9

    .line 56
    iput v9, p0, Lkiu0;->d:I
    :try_end_0
    .catch Luf80; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 57
    :goto_4
    :try_start_1
    new-instance p2, Luf80;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Luf80;-><init>(Ljava/lang/String;)V

    .line 59
    iput-object p0, p2, Luf80;->a:Ldzg0;

    .line 60
    throw p2

    .line 61
    :goto_5
    iput-object p0, p1, Luf80;->a:Ldzg0;

    .line 62
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    and-int/lit8 p2, v6, 0x10

    if-ne p2, v7, :cond_12

    .line 63
    iget-object p2, p0, Lkiu0;->h:Ljava/util/List;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lkiu0;->h:Ljava/util/List;

    :cond_12
    and-int/lit8 p2, v6, 0x20

    if-ne p2, v8, :cond_13

    .line 64
    iget-object p2, p0, Lkiu0;->i:Ljava/util/List;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lkiu0;->i:Ljava/util/List;

    .line 65
    :cond_13
    :try_start_2
    invoke-virtual {v4}, Lhmj;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :catch_2
    invoke-virtual {v2}, Ln8d$b;->q()Ln8d;

    move-result-object p2

    iput-object p2, p0, Lkiu0;->b:Ln8d;

    goto :goto_7

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, Ln8d$b;->q()Ln8d;

    move-result-object p2

    iput-object p2, p0, Lkiu0;->b:Ln8d;

    .line 67
    throw p1

    .line 68
    :goto_7
    invoke-virtual {p0}, Lfy10$c;->m()V

    .line 69
    throw p1

    :cond_14
    and-int/lit8 p1, v6, 0x10

    if-ne p1, v7, :cond_15

    .line 70
    iget-object p1, p0, Lkiu0;->h:Ljava/util/List;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkiu0;->h:Ljava/util/List;

    :cond_15
    and-int/lit8 p1, v6, 0x20

    if-ne p1, v8, :cond_16

    .line 71
    iget-object p1, p0, Lkiu0;->i:Ljava/util/List;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkiu0;->i:Ljava/util/List;

    .line 72
    :cond_16
    :try_start_3
    invoke-virtual {v4}, Lhmj;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    :catch_3
    invoke-virtual {v2}, Ln8d$b;->q()Ln8d;

    move-result-object p1

    iput-object p1, p0, Lkiu0;->b:Ln8d;

    goto :goto_8

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, Ln8d$b;->q()Ln8d;

    move-result-object p2

    iput-object p2, p0, Lkiu0;->b:Ln8d;

    .line 74
    throw p1

    .line 75
    :goto_8
    invoke-virtual {p0}, Lfy10$c;->m()V

    return-void
.end method

.method public constructor <init>(Lkiu0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lfy10$c;-><init>(Lfy10$b;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lkiu0;->j:I

    .line 3
    iput-byte v0, p0, Lkiu0;->k:B

    .line 4
    iput v0, p0, Lkiu0;->l:I

    .line 5
    iget-object p1, p1, Lfy10$a;->a:Ln8d;

    .line 6
    iput-object p1, p0, Lkiu0;->b:Ln8d;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget v0, p0, Lkiu0;->l:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lkiu0;->c:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lkiu0;->d:I

    .line 15
    .line 16
    invoke-static {v1, v0}, Lhmj;->b(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget v3, p0, Lkiu0;->c:I

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    and-int/2addr v3, v4

    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    iget v3, p0, Lkiu0;->e:I

    .line 29
    .line 30
    invoke-static {v4, v3}, Lhmj;->b(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v0, v3

    .line 35
    :cond_2
    iget v3, p0, Lkiu0;->c:I

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    and-int/2addr v3, v4

    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-static {v3}, Lhmj;->h(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/2addr v3, v1

    .line 47
    add-int/2addr v0, v3

    .line 48
    :cond_3
    iget v1, p0, Lkiu0;->c:I

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    and-int/2addr v1, v3

    .line 53
    if-ne v1, v3, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, Lkiu0;->g:Lkiu0$c;

    .line 56
    .line 57
    iget v1, v1, Lkiu0$c;->a:I

    .line 58
    .line 59
    invoke-static {v4, v1}, Lhmj;->a(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_4
    move v1, v2

    .line 65
    :goto_1
    iget-object v3, p0, Lkiu0;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v1, v3, :cond_5

    .line 72
    .line 73
    iget-object v3, p0, Lkiu0;->h:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ldzg0;

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-static {v4, v3}, Lhmj;->d(ILdzg0;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/2addr v0, v3

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move v1, v2

    .line 91
    :goto_2
    iget-object v3, p0, Lkiu0;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ge v2, v3, :cond_6

    .line 98
    .line 99
    iget-object v3, p0, Lkiu0;->i:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v3}, Lhmj;->c(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/2addr v1, v3

    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    add-int/2addr v0, v1

    .line 120
    iget-object v2, p0, Lkiu0;->i:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    invoke-static {v1}, Lhmj;->c(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-int/2addr v0, v2

    .line 135
    :cond_7
    iput v1, p0, Lkiu0;->j:I

    .line 136
    .line 137
    invoke-virtual {p0}, Lfy10$c;->j()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v1, v0

    .line 142
    iget-object v0, p0, Lkiu0;->b:Ln8d;

    .line 143
    .line 144
    invoke-virtual {v0}, Ln8d;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    add-int/2addr v0, v1

    .line 149
    iput v0, p0, Lkiu0;->l:I

    .line 150
    .line 151
    return v0
.end method

.method public final b()Ldzg0$a;
    .locals 1

    .line 1
    invoke-static {}, Lkiu0$b;->j()Lkiu0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Ldzg0;
    .locals 1

    .line 1
    sget-object v0, Lkiu0;->m:Lkiu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lhmj;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkiu0;->a()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfy10$c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lfy10$c$a;-><init>(Lfy10$c;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lkiu0;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lkiu0;->d:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lhmj;->m(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lkiu0;->c:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    and-int/2addr v1, v2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lkiu0;->e:I

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Lhmj;->m(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v1, p0, Lkiu0;->c:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    and-int/2addr v1, v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    iget-boolean v1, p0, Lkiu0;->f:Z

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-virtual {p1, v4, v3}, Lhmj;->x(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lhmj;->q(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v1, p0, Lkiu0;->c:I

    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    and-int/2addr v1, v4

    .line 52
    if-ne v1, v4, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lkiu0;->g:Lkiu0$c;

    .line 55
    .line 56
    iget v1, v1, Lkiu0$c;->a:I

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Lhmj;->l(II)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move v1, v3

    .line 62
    :goto_0
    iget-object v2, p0, Lkiu0;->h:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v1, v2, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lkiu0;->h:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ldzg0;

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    invoke-virtual {p1, v4, v2}, Lhmj;->o(ILdzg0;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v1, p0, Lkiu0;->i:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-lez v1, :cond_5

    .line 92
    .line 93
    const/16 v1, 0x32

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lhmj;->v(I)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lkiu0;->j:I

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lhmj;->v(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    iget-object v1, p0, Lkiu0;->i:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ge v3, v1, :cond_6

    .line 110
    .line 111
    iget-object v1, p0, Lkiu0;->i:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p1, v1}, Lhmj;->n(I)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    const/16 v1, 0x3e8

    .line 130
    .line 131
    invoke-virtual {v0, v1, p1}, Lfy10$c$a;->a(ILhmj;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lkiu0;->b:Ln8d;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lhmj;->r(Ln8d;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final e()Ldzg0$a;
    .locals 1

    .line 1
    invoke-static {}, Lkiu0$b;->j()Lkiu0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lkiu0$b;->l(Lkiu0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lkiu0;->k:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v0, p0, Lkiu0;->c:I

    .line 12
    .line 13
    and-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    if-ne v3, v1, :cond_6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    and-int/2addr v0, v3

    .line 19
    if-ne v0, v3, :cond_5

    .line 20
    .line 21
    move v0, v2

    .line 22
    :goto_0
    iget-object v3, p0, Lkiu0;->h:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v0, v3, :cond_3

    .line 29
    .line 30
    iget-object v3, p0, Lkiu0;->h:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Liiu0;

    .line 37
    .line 38
    invoke-virtual {v3}, Liiu0;->isInitialized()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    iput-byte v2, p0, Lkiu0;->k:B

    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {p0}, Lfy10$c;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iput-byte v2, p0, Lkiu0;->k:B

    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    iput-byte v1, p0, Lkiu0;->k:B

    .line 60
    .line 61
    return v1

    .line 62
    :cond_5
    iput-byte v2, p0, Lkiu0;->k:B

    .line 63
    .line 64
    return v2

    .line 65
    :cond_6
    iput-byte v2, p0, Lkiu0;->k:B

    .line 66
    .line 67
    return v2
.end method
