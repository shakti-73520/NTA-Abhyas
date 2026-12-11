.class public final Liiu0$b;
.super Lfy10;
.source "SourceFile"

# interfaces
.implements Lhzg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liiu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liiu0$b$b;,
        Liiu0$b$c;
    }
.end annotation


# static fields
.field public static final h:Liiu0$b;

.field public static final i:Liiu0$b$a;


# instance fields
.field public final a:Ln8d;

.field public b:I

.field public c:Liiu0$b$c;

.field public d:Liiu0;

.field public e:I

.field public f:B

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liiu0$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liiu0$b;->i:Liiu0$b$a;

    .line 7
    .line 8
    new-instance v0, Liiu0$b;

    .line 9
    .line 10
    invoke-direct {v0}, Liiu0$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Liiu0$b;->h:Liiu0$b;

    .line 14
    .line 15
    sget-object v1, Liiu0$b$c;->d:Liiu0$b$c;

    .line 16
    .line 17
    iput-object v1, v0, Liiu0$b;->c:Liiu0$b$c;

    .line 18
    .line 19
    sget-object v1, Liiu0;->t:Liiu0;

    .line 20
    .line 21
    iput-object v1, v0, Liiu0$b;->d:Liiu0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, v0, Liiu0$b;->e:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lfy10;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Liiu0$b;->f:B

    .line 8
    iput v0, p0, Liiu0$b;->g:I

    .line 9
    sget-object v0, Ln8d;->a:Ldbd0;

    iput-object v0, p0, Liiu0$b;->a:Ln8d;

    return-void
.end method

.method public constructor <init>(Lamj;Ljuy;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Luf80;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lfy10;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Liiu0$b;->f:B

    .line 12
    iput v0, p0, Liiu0$b;->g:I

    .line 13
    sget-object v0, Liiu0$b$c;->d:Liiu0$b$c;

    iput-object v0, p0, Liiu0$b;->c:Liiu0$b$c;

    .line 14
    sget-object v1, Liiu0;->t:Liiu0;

    .line 15
    iput-object v1, p0, Liiu0$b;->d:Liiu0;

    const/4 v1, 0x0

    .line 16
    iput v1, p0, Liiu0$b;->e:I

    .line 17
    new-instance v2, Ln8d$b;

    invoke-direct {v2}, Ln8d$b;-><init>()V

    const/4 v3, 0x1

    .line 18
    invoke-static {v2, v3}, Lhmj;->j(Ljava/io/OutputStream;I)Lhmj;

    move-result-object v4

    :cond_0
    :goto_0
    if-nez v1, :cond_c

    .line 19
    :try_start_0
    invoke-virtual {p1}, Lamj;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v5, v6, :cond_6

    const/16 v6, 0x12

    if-eq v5, v6, :cond_3

    const/16 v6, 0x18

    if-eq v5, v6, :cond_2

    .line 20
    invoke-virtual {p1, v5, v4}, Lamj;->q(ILhmj;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    .line 21
    :cond_2
    iget v5, p0, Liiu0$b;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, p0, Liiu0$b;->b:I

    .line 22
    invoke-virtual {p1}, Lamj;->k()I

    move-result v5

    .line 23
    iput v5, p0, Liiu0$b;->e:I

    goto :goto_0

    .line 24
    :cond_3
    iget v5, p0, Liiu0$b;->b:I

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_4

    .line 25
    iget-object v5, p0, Liiu0$b;->d:Liiu0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v5}, Liiu0;->r(Liiu0;)Liiu0$c;

    move-result-object v7

    .line 27
    :cond_4
    sget-object v5, Liiu0;->u:Liiu0$a;

    invoke-virtual {p1, v5, p2}, Lamj;->g(Lubp0;Ljuy;)Ldzg0;

    move-result-object v5

    check-cast v5, Liiu0;

    iput-object v5, p0, Liiu0$b;->d:Liiu0;

    if-eqz v7, :cond_5

    .line 28
    invoke-virtual {v7, v5}, Liiu0$c;->k(Liiu0;)Liiu0$c;

    .line 29
    invoke-virtual {v7}, Liiu0$c;->j()Liiu0;

    move-result-object v5

    iput-object v5, p0, Liiu0$b;->d:Liiu0;

    .line 30
    :cond_5
    iget v5, p0, Liiu0$b;->b:I

    or-int/2addr v5, v8

    iput v5, p0, Liiu0$b;->b:I

    goto :goto_0

    .line 31
    :cond_6
    invoke-virtual {p1}, Lamj;->k()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_9

    if-eq v6, v8, :cond_8

    const/4 v8, 0x3

    if-eq v6, v8, :cond_7

    goto :goto_1

    .line 32
    :cond_7
    sget-object v7, Liiu0$b$c;->e:Liiu0$b$c;

    goto :goto_1

    :cond_8
    move-object v7, v0

    goto :goto_1

    .line 33
    :cond_9
    sget-object v7, Liiu0$b$c;->c:Liiu0$b$c;

    goto :goto_1

    .line 34
    :cond_a
    sget-object v7, Liiu0$b$c;->b:Liiu0$b$c;

    :goto_1
    if-nez v7, :cond_b

    .line 35
    invoke-virtual {v4, v5}, Lhmj;->v(I)V

    .line 36
    invoke-virtual {v4, v6}, Lhmj;->v(I)V

    goto :goto_0

    .line 37
    :cond_b
    iget v5, p0, Liiu0$b;->b:I

    or-int/2addr v5, v3

    iput v5, p0, Liiu0$b;->b:I

    .line 38
    iput-object v7, p0, Liiu0$b;->c:Liiu0$b$c;
    :try_end_0
    .catch Luf80; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 39
    :goto_2
    :try_start_1
    new-instance p2, Luf80;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Luf80;-><init>(Ljava/lang/String;)V

    .line 41
    iput-object p0, p2, Luf80;->a:Ldzg0;

    .line 42
    throw p2

    .line 43
    :goto_3
    iput-object p0, p1, Luf80;->a:Ldzg0;

    .line 44
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :goto_4
    :try_start_2
    invoke-virtual {v4}, Lhmj;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    :catch_2
    invoke-virtual {v2}, Ln8d$b;->q()Ln8d;

    move-result-object p2

    iput-object p2, p0, Liiu0$b;->a:Ln8d;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, Ln8d$b;->q()Ln8d;

    move-result-object p2

    iput-object p2, p0, Liiu0$b;->a:Ln8d;

    .line 47
    throw p1

    .line 48
    :goto_5
    throw p1

    .line 49
    :cond_c
    :try_start_3
    invoke-virtual {v4}, Lhmj;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50
    :catch_3
    invoke-virtual {v2}, Ln8d$b;->q()Ln8d;

    move-result-object p1

    iput-object p1, p0, Liiu0$b;->a:Ln8d;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, Ln8d$b;->q()Ln8d;

    move-result-object p2

    iput-object p2, p0, Liiu0$b;->a:Ln8d;

    .line 51
    throw p1
.end method

.method public constructor <init>(Liiu0$b$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgu0;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Liiu0$b;->f:B

    .line 3
    iput v0, p0, Liiu0$b;->g:I

    .line 4
    iget-object p1, p1, Lfy10$a;->a:Ln8d;

    .line 5
    iput-object p1, p0, Liiu0$b;->a:Ln8d;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, Liiu0$b;->g:I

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
    iget v0, p0, Liiu0$b;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Liiu0$b;->c:Liiu0$b$c;

    .line 14
    .line 15
    iget v0, v0, Liiu0$b$c;->a:I

    .line 16
    .line 17
    invoke-static {v1, v0}, Lhmj;->a(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget v1, p0, Liiu0$b;->b:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    and-int/2addr v1, v2

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Liiu0$b;->d:Liiu0;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lhmj;->d(ILdzg0;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_2
    iget v1, p0, Liiu0$b;->b:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    and-int/2addr v1, v2

    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget v2, p0, Liiu0$b;->e:I

    .line 44
    .line 45
    invoke-static {v1, v2}, Lhmj;->b(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget-object v1, p0, Liiu0$b;->a:Ln8d;

    .line 51
    .line 52
    invoke-virtual {v1}, Ln8d;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, Liiu0$b;->g:I

    .line 58
    .line 59
    return v1
.end method

.method public final b()Ldzg0$a;
    .locals 1

    .line 1
    invoke-static {}, Liiu0$b$b;->i()Liiu0$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(Lhmj;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Liiu0$b;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Liiu0$b;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Liiu0$b;->c:Liiu0$b$c;

    .line 11
    .line 12
    iget v0, v0, Liiu0$b$c;->a:I

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lhmj;->l(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Liiu0$b;->b:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    and-int/2addr v0, v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Liiu0$b;->d:Liiu0;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lhmj;->o(ILdzg0;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v0, p0, Liiu0$b;->b:I

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    and-int/2addr v0, v1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget v1, p0, Liiu0$b;->e:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lhmj;->m(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Liiu0$b;->a:Ln8d;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lhmj;->r(Ln8d;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e()Ldzg0$a;
    .locals 1

    .line 1
    invoke-static {}, Liiu0$b$b;->i()Liiu0$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Liiu0$b$b;->k(Liiu0$b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Liiu0$b;->f:B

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
    iget v0, p0, Liiu0$b;->b:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Liiu0$b;->d:Liiu0;

    .line 18
    .line 19
    invoke-virtual {v0}, Liiu0;->isInitialized()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iput-byte v2, p0, Liiu0$b;->f:B

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iput-byte v1, p0, Liiu0$b;->f:B

    .line 29
    .line 30
    return v1
.end method
