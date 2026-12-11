.class public final Lyhu0;
.super Lfy10$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyhu0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfy10$c<",
        "Lyhu0;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lyhu0;

.field public static final h:Lyhu0$a;


# instance fields
.field public final b:Ln8d;

.field public c:I

.field public d:I

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyhu0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyhu0;->h:Lyhu0$a;

    .line 7
    .line 8
    new-instance v0, Lyhu0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lyhu0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lyhu0;->g:Lyhu0;

    .line 15
    .line 16
    iput v1, v0, Lyhu0;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lfy10$c;-><init>()V

    const/4 p1, -0x1

    .line 7
    iput-byte p1, p0, Lyhu0;->e:B

    .line 8
    iput p1, p0, Lyhu0;->f:I

    .line 9
    sget-object p1, Ln8d;->a:Ldbd0;

    iput-object p1, p0, Lyhu0;->b:Ln8d;

    return-void
.end method

.method public constructor <init>(Lamj;Ljuy;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Luf80;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lfy10$c;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lyhu0;->e:B

    .line 12
    iput v0, p0, Lyhu0;->f:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lyhu0;->d:I

    .line 14
    new-instance v1, Ln8d$b;

    invoke-direct {v1}, Ln8d$b;-><init>()V

    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2}, Lhmj;->j(Ljava/io/OutputStream;I)Lhmj;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_3

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lamj;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_2

    .line 17
    invoke-virtual {p0, p1, v3, p2, v4}, Lfy10$c;->n(Lamj;Lhmj;Ljuy;I)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 18
    :cond_2
    iget v4, p0, Lyhu0;->c:I

    or-int/2addr v4, v2

    iput v4, p0, Lyhu0;->c:I

    .line 19
    invoke-virtual {p1}, Lamj;->k()I

    move-result v4

    .line 20
    iput v4, p0, Lyhu0;->d:I
    :try_end_0
    .catch Luf80; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 21
    :goto_1
    :try_start_1
    new-instance p2, Luf80;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Luf80;-><init>(Ljava/lang/String;)V

    .line 23
    iput-object p0, p2, Luf80;->a:Ldzg0;

    .line 24
    throw p2

    .line 25
    :goto_2
    iput-object p0, p1, Luf80;->a:Ldzg0;

    .line 26
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Lhmj;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    :catch_2
    invoke-virtual {v1}, Ln8d$b;->q()Ln8d;

    move-result-object p2

    iput-object p2, p0, Lyhu0;->b:Ln8d;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Ln8d$b;->q()Ln8d;

    move-result-object p2

    iput-object p2, p0, Lyhu0;->b:Ln8d;

    .line 29
    throw p1

    .line 30
    :goto_4
    invoke-virtual {p0}, Lfy10$c;->m()V

    .line 31
    throw p1

    .line 32
    :cond_3
    :try_start_3
    invoke-virtual {v3}, Lhmj;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 33
    :catch_3
    invoke-virtual {v1}, Ln8d$b;->q()Ln8d;

    move-result-object p1

    iput-object p1, p0, Lyhu0;->b:Ln8d;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Ln8d$b;->q()Ln8d;

    move-result-object p2

    iput-object p2, p0, Lyhu0;->b:Ln8d;

    .line 34
    throw p1

    .line 35
    :goto_5
    invoke-virtual {p0}, Lfy10$c;->m()V

    return-void
.end method

.method public constructor <init>(Lyhu0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lfy10$c;-><init>(Lfy10$b;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lyhu0;->e:B

    .line 3
    iput v0, p0, Lyhu0;->f:I

    .line 4
    iget-object p1, p1, Lfy10$a;->a:Ln8d;

    .line 5
    iput-object p1, p0, Lyhu0;->b:Ln8d;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lyhu0;->f:I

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
    iget v0, p0, Lyhu0;->c:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lyhu0;->d:I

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
    invoke-virtual {p0}, Lfy10$c;->j()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    iget-object v0, p0, Lyhu0;->b:Ln8d;

    .line 27
    .line 28
    invoke-virtual {v0}, Ln8d;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    iput v0, p0, Lyhu0;->f:I

    .line 34
    .line 35
    return v0
.end method

.method public final b()Ldzg0$a;
    .locals 1

    .line 1
    invoke-static {}, Lyhu0$b;->j()Lyhu0$b;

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
    sget-object v0, Lyhu0;->g:Lyhu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lhmj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lyhu0;->a()I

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
    iget v1, p0, Lyhu0;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lyhu0;->d:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lhmj;->m(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/16 v1, 0xc8

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lfy10$c$a;->a(ILhmj;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lyhu0;->b:Ln8d;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lhmj;->r(Ln8d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e()Ldzg0$a;
    .locals 1

    .line 1
    invoke-static {}, Lyhu0$b;->j()Lyhu0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lyhu0$b;->k(Lyhu0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lyhu0;->e:B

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
    invoke-virtual {p0}, Lfy10$c;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-byte v2, p0, Lyhu0;->e:B

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iput-byte v1, p0, Lyhu0;->e:B

    .line 21
    .line 22
    return v1
.end method
