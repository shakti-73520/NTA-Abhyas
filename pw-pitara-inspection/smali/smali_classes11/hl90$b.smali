.class public final Lhl90$b;
.super Lfy10;
.source "SourceFile"

# interfaces
.implements Lhzg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhl90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhl90$b$b;
    }
.end annotation


# static fields
.field public static final g:Lhl90$b;

.field public static final h:Lhl90$b$a;


# instance fields
.field public final a:Ln8d;

.field public b:I

.field public c:I

.field public d:I

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhl90$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhl90$b;->h:Lhl90$b$a;

    .line 7
    .line 8
    new-instance v0, Lhl90$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lhl90$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhl90$b;->g:Lhl90$b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Lhl90$b;->c:I

    .line 17
    .line 18
    iput v1, v0, Lhl90$b;->d:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lfy10;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lhl90$b;->e:B

    .line 8
    iput v0, p0, Lhl90$b;->f:I

    .line 9
    sget-object v0, Ln8d;->a:Ldbd0;

    iput-object v0, p0, Lhl90$b;->a:Ln8d;

    return-void
.end method

.method public constructor <init>(Lamj;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Luf80;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lfy10;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lhl90$b;->e:B

    .line 12
    iput v0, p0, Lhl90$b;->f:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lhl90$b;->c:I

    .line 14
    iput v0, p0, Lhl90$b;->d:I

    .line 15
    new-instance v1, Ln8d$b;

    invoke-direct {v1}, Ln8d$b;-><init>()V

    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, Lhmj;->j(Ljava/io/OutputStream;I)Lhmj;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_4

    .line 17
    :try_start_0
    invoke-virtual {p1}, Lamj;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_3

    const/16 v5, 0x10

    if-eq v4, v5, :cond_2

    .line 18
    invoke-virtual {p1, v4, v3}, Lamj;->q(ILhmj;)Z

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

    .line 19
    :cond_2
    iget v4, p0, Lhl90$b;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p0, Lhl90$b;->b:I

    .line 20
    invoke-virtual {p1}, Lamj;->k()I

    move-result v4

    .line 21
    iput v4, p0, Lhl90$b;->d:I

    goto :goto_0

    .line 22
    :cond_3
    iget v4, p0, Lhl90$b;->b:I

    or-int/2addr v4, v2

    iput v4, p0, Lhl90$b;->b:I

    .line 23
    invoke-virtual {p1}, Lamj;->k()I

    move-result v4

    .line 24
    iput v4, p0, Lhl90$b;->c:I
    :try_end_0
    .catch Luf80; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 25
    :goto_1
    :try_start_1
    new-instance v0, Luf80;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Luf80;-><init>(Ljava/lang/String;)V

    .line 27
    iput-object p0, v0, Luf80;->a:Ldzg0;

    .line 28
    throw v0

    .line 29
    :goto_2
    iput-object p0, p1, Luf80;->a:Ldzg0;

    .line 30
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Lhmj;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    :catch_2
    invoke-virtual {v1}, Ln8d$b;->q()Ln8d;

    move-result-object v0

    iput-object v0, p0, Lhl90$b;->a:Ln8d;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Ln8d$b;->q()Ln8d;

    move-result-object v0

    iput-object v0, p0, Lhl90$b;->a:Ln8d;

    .line 33
    throw p1

    .line 34
    :goto_4
    throw p1

    .line 35
    :cond_4
    :try_start_3
    invoke-virtual {v3}, Lhmj;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 36
    :catch_3
    invoke-virtual {v1}, Ln8d$b;->q()Ln8d;

    move-result-object p1

    iput-object p1, p0, Lhl90$b;->a:Ln8d;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Ln8d$b;->q()Ln8d;

    move-result-object v0

    iput-object v0, p0, Lhl90$b;->a:Ln8d;

    .line 37
    throw p1
.end method

.method public constructor <init>(Lhl90$b$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgu0;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lhl90$b;->e:B

    .line 3
    iput v0, p0, Lhl90$b;->f:I

    .line 4
    iget-object p1, p1, Lfy10$a;->a:Ln8d;

    .line 5
    iput-object p1, p0, Lhl90$b;->a:Ln8d;

    return-void
.end method

.method public static h(Lhl90$b;)Lhl90$b$b;
    .locals 1

    .line 1
    new-instance v0, Lhl90$b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lfy10$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lhl90$b$b;->j(Lhl90$b;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, Lhl90$b;->f:I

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
    iget v0, p0, Lhl90$b;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lhl90$b;->c:I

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
    iget v1, p0, Lhl90$b;->b:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lhl90$b;->d:I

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
    iget-object v1, p0, Lhl90$b;->a:Ln8d;

    .line 35
    .line 36
    invoke-virtual {v1}, Ln8d;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p0, Lhl90$b;->f:I

    .line 42
    .line 43
    return v1
.end method

.method public final b()Ldzg0$a;
    .locals 1

    .line 1
    new-instance v0, Lhl90$b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lfy10$a;-><init>()V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0}, Lhl90$b;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lhl90$b;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lhl90$b;->c:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lhmj;->m(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lhl90$b;->b:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lhl90$b;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lhmj;->m(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lhl90$b;->a:Ln8d;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lhmj;->r(Ln8d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e()Ldzg0$a;
    .locals 1

    .line 1
    invoke-static {p0}, Lhl90$b;->h(Lhl90$b;)Lhl90$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lhl90$b;->e:B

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
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    iput-byte v1, p0, Lhl90$b;->e:B

    .line 12
    .line 13
    return v1
.end method
