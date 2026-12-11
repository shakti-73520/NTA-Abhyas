.class public final Leno1;
.super Ltmo1;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/logging/Level;

.field public final c:Ljava/util/Set;

.field public final d:Ly1r1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 2
    .line 3
    sget-object v1, Lfno1;->f:Ljava/util/Set;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v1}, Ltmo1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leno1;->b:Ljava/util/logging/Level;

    .line 10
    .line 11
    sget-object p1, Lfno1;->f:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p1, p0, Leno1;->c:Ljava/util/Set;

    .line 14
    .line 15
    sget-object p1, Lfno1;->g:Ly1r1;

    .line 16
    .line 17
    iput-object p1, p0, Leno1;->d:Ly1r1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final d(Lpzq1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lpzq1;->g()Lyza;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lz0r1;->c:Lo0r1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyza;->u(Lo0r1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ltmo1;->a:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p1, Lpzq1;->d:Lh0r1;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lh0r1;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x2e

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x24

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ltz v1, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "cannot request log site information prior to postProcess()"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    :goto_0
    invoke-static {v0}, Lymo1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Leno1;->b:Ljava/util/logging/Level;

    .line 59
    .line 60
    iget-object v1, p0, Leno1;->c:Ljava/util/Set;

    .line 61
    .line 62
    iget-object v2, p0, Leno1;->d:Ly1r1;

    .line 63
    .line 64
    invoke-static {p1, v0, v1, v2}, Lfno1;->g(Lpzq1;Ljava/util/logging/Level;Ljava/util/Set;Ly1r1;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
