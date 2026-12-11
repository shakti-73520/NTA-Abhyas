.class public final Landroidx/media3/datasource/cache/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lofr$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/cache/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/media3/datasource/cache/a;

.field public b:Lnfr$a;

.field public c:Z

.field public d:Lofr$a;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lofr;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/c$a;->d:Lofr$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lofr$a;->a()Lofr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/media3/datasource/cache/c$a;->e:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/datasource/cache/c$a;->c(Lofr;II)Landroidx/media3/datasource/cache/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final b()Landroidx/media3/datasource/cache/c;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/c$a;->d:Lofr$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lofr$a;->a()Lofr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/media3/datasource/cache/c$a;->e:I

    .line 12
    .line 13
    or-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    const/16 v2, -0xfa0

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/datasource/cache/c$a;->c(Lofr;II)Landroidx/media3/datasource/cache/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final c(Lofr;II)Landroidx/media3/datasource/cache/c;
    .locals 7

    .line 1
    iget-object v1, p0, Landroidx/media3/datasource/cache/c$a;->a:Landroidx/media3/datasource/cache/a;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/c$a;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/c$a;->b:Lnfr$a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lnfr$a;->a()Landroidx/media3/datasource/cache/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v4, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    new-instance v0, Landroidx/media3/datasource/cache/b$b;

    .line 24
    .line 25
    invoke-direct {v0}, Landroidx/media3/datasource/cache/b$b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/media3/datasource/cache/b$b;->b(Landroidx/media3/datasource/cache/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/media3/datasource/cache/b$b;->a()Landroidx/media3/datasource/cache/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :goto_2
    new-instance v0, Landroidx/media3/datasource/cache/c;

    .line 39
    .line 40
    new-instance v3, Lsoz;

    .line 41
    .line 42
    invoke-direct {v3}, Lsoz;-><init>()V

    .line 43
    .line 44
    .line 45
    move-object v2, p1

    .line 46
    move v5, p2

    .line 47
    move v6, p3

    .line 48
    invoke-direct/range {v0 .. v6}, Landroidx/media3/datasource/cache/c;-><init>(Landroidx/media3/datasource/cache/a;Lofr;Lofr;Lnfr;II)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
