.class public final Lgiu0$c;
.super Lfy10;
.source "SourceFile"

# interfaces
.implements Lhzg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgiu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgiu0$c$b;,
        Lgiu0$c$c;
    }
.end annotation


# static fields
.field public static final h:Lgiu0$c;

.field public static final i:Lgiu0$c$a;


# instance fields
.field public final a:Ln8d;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lgiu0$c$c;

.field public f:B

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgiu0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgiu0$c;->i:Lgiu0$c$a;

    .line 7
    .line 8
    new-instance v0, Lgiu0$c;

    .line 9
    .line 10
    invoke-direct {v0}, Lgiu0$c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgiu0$c;->h:Lgiu0$c;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v0, Lgiu0$c;->c:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lgiu0$c;->d:I

    .line 20
    .line 21
    sget-object v1, Lgiu0$c$c;->c:Lgiu0$c$c;

    .line 22
    .line 23
    iput-object v1, v0, Lgiu0$c;->e:Lgiu0$c$c;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lfy10;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lgiu0$c;->f:B

    .line 8
    iput v0, p0, Lgiu0$c;->g:I

    .line 9
    sget-object v0, Ln8d;->a:Ldbd0;

    iput-object v0, p0, Lgiu0$c;->a:Ln8d;

    return-void
.end method

.method public constructor <init>(Lamj;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Luf80;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lfy10;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lgiu0$c;->f:B

    .line 12
    iput v0, p0, Lgiu0$c;->g:I

    .line 13
    iput v0, p0, Lgiu0$c;->c:I

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lgiu0$c;->d:I

    .line 15
    sget-object v1, Lgiu0$c$c;->c:Lgiu0$c$c;

    iput-object v1, p0, Lgiu0$c;->e:Lgiu0$c$c;

    .line 16
    new-instance v2, Ln8d$b;

    invoke-direct {v2}, Ln8d$b;-><init>()V

    const/4 v3, 0x1

    .line 17
    invoke-static {v2, v3}, Lhmj;->j(Ljava/io/OutputStream;I)Lhmj;

    move-result-object v4

    :cond_0
    :goto_0
    if-nez v0, :cond_9

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lamj;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0x8

    if-eq v5, v6, :cond_8

    const/16 v6, 0x10

    const/4 v7, 0x2

    if-eq v5, v6, :cond_7

    const/16 v6, 0x18

    if-eq v5, v6, :cond_2

    .line 19
    invoke-virtual {p1, v5, v4}, Lamj;->q(ILhmj;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v0, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 20
    :cond_2
    invoke-virtual {p1}, Lamj;->k()I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v3, :cond_4

    if-eq v6, v7, :cond_3

    const/4 v7, 0x0

    goto :goto_1

    .line 21
    :cond_3
    sget-object v7, Lgiu0$c$c;->d:Lgiu0$c$c;

    goto :goto_1

    :cond_4
    move-object v7, v1

    goto :goto_1

    .line 22
    :cond_5
    sget-object v7, Lgiu0$c$c;->b:Lgiu0$c$c;

    :goto_1
    if-nez v7, :cond_6

    .line 23
    invoke-virtual {v4, v5}, Lhmj;->v(I)V

    .line 24
    invoke-virtual {v4, v6}, Lhmj;->v(I)V

    goto :goto_0

    .line 25
    :cond_6
    iget v5, p0, Lgiu0$c;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, p0, Lgiu0$c;->b:I

    .line 26
    iput-object v7, p0, Lgiu0$c;->e:Lgiu0$c$c;

    goto :goto_0

    .line 27
    :cond_7
    iget v5, p0, Lgiu0$c;->b:I

    or-int/2addr v5, v7

    iput v5, p0, Lgiu0$c;->b:I

    .line 28
    invoke-virtual {p1}, Lamj;->k()I

    move-result v5

    .line 29
    iput v5, p0, Lgiu0$c;->d:I

    goto :goto_0

    .line 30
    :cond_8
    iget v5, p0, Lgiu0$c;->b:I

    or-int/2addr v5, v3

    iput v5, p0, Lgiu0$c;->b:I

    .line 31
    invoke-virtual {p1}, Lamj;->k()I

    move-result v5

    .line 32
    iput v5, p0, Lgiu0$c;->c:I
    :try_end_0
    .catch Luf80; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 33
    :goto_2
    :try_start_1
    new-instance v0, Luf80;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Luf80;-><init>(Ljava/lang/String;)V

    .line 35
    iput-object p0, v0, Luf80;->a:Ldzg0;

    .line 36
    throw v0

    .line 37
    :goto_3
    iput-object p0, p1, Luf80;->a:Ldzg0;

    .line 38
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_4
    :try_start_2
    invoke-virtual {v4}, Lhmj;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :catch_2
    invoke-virtual {v2}, Ln8d$b;->q()Ln8d;

    move-result-object v0

    iput-object v0, p0, Lgiu0$c;->a:Ln8d;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, Ln8d$b;->q()Ln8d;

    move-result-object v0

    iput-object v0, p0, Lgiu0$c;->a:Ln8d;

    .line 41
    throw p1

    .line 42
    :goto_5
    throw p1

    .line 43
    :cond_9
    :try_start_3
    invoke-virtual {v4}, Lhmj;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 44
    :catch_3
    invoke-virtual {v2}, Ln8d$b;->q()Ln8d;

    move-result-object p1

    iput-object p1, p0, Lgiu0$c;->a:Ln8d;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, Ln8d$b;->q()Ln8d;

    move-result-object v0

    iput-object v0, p0, Lgiu0$c;->a:Ln8d;

    .line 45
    throw p1
.end method

.method public constructor <init>(Lgiu0$c$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgu0;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lgiu0$c;->f:B

    .line 3
    iput v0, p0, Lgiu0$c;->g:I

    .line 4
    iget-object p1, p1, Lfy10$a;->a:Ln8d;

    .line 5
    iput-object p1, p0, Lgiu0$c;->a:Ln8d;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, Lgiu0$c;->g:I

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
    iget v0, p0, Lgiu0$c;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lgiu0$c;->c:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Lhmj;->b(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Lgiu0$c;->b:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lgiu0$c;->d:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Lhmj;->b(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget v1, p0, Lgiu0$c;->b:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    and-int/2addr v1, v2

    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lgiu0$c;->e:Lgiu0$c$c;

    .line 41
    .line 42
    iget v1, v1, Lgiu0$c$c;->a:I

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-static {v2, v1}, Lhmj;->a(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget-object v1, p0, Lgiu0$c;->a:Ln8d;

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
    iput v1, p0, Lgiu0$c;->g:I

    .line 58
    .line 59
    return v1
.end method

.method public final b()Ldzg0$a;
    .locals 1

    .line 1
    invoke-static {}, Lgiu0$c$b;->i()Lgiu0$c$b;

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
    invoke-virtual {p0}, Lgiu0$c;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgiu0$c;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lgiu0$c;->c:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lhmj;->m(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lgiu0$c;->b:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lgiu0$c;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lhmj;->m(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lgiu0$c;->b:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lgiu0$c;->e:Lgiu0$c$c;

    .line 33
    .line 34
    iget v0, v0, Lgiu0$c$c;->a:I

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {p1, v1, v0}, Lhmj;->l(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lgiu0$c;->a:Ln8d;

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
    invoke-static {}, Lgiu0$c$b;->i()Lgiu0$c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lgiu0$c$b;->k(Lgiu0$c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lgiu0$c;->f:B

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
    iget v0, p0, Lgiu0$c;->b:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iput-byte v1, p0, Lgiu0$c;->f:B

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iput-byte v2, p0, Lgiu0$c;->f:B

    .line 21
    .line 22
    return v2
.end method
