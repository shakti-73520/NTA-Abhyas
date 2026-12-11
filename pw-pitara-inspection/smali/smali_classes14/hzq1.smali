.class public final Lhzq1;
.super Lpzq1;
.source "SourceFile"

# interfaces
.implements Lgzq1;


# instance fields
.field public final synthetic i:Ljzq1;


# direct methods
.method public constructor <init>(Ljzq1;Ljava/util/logging/Level;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhzq1;->i:Ljzq1;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lpzq1;-><init>(Ljava/util/logging/Level;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()Lgoo1;
    .locals 1

    .line 1
    sget-object v0, Lgoo1;->d:Lgoo1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Li0r1;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpzq1;->g()Lyza;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyza;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lyza;->p(I)Lo0r1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, Lo0r1;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v4, "eye3tag"

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    sget-object v1, Lnzq1;->a:Lo0r1;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lyza;->u(Lo0r1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lnzq1;->i:Lo0r1;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lyza;->u(Lo0r1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Ly0r1;->b:Ly0r1;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lpzq1;->h(Lo0r1;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    invoke-super {p0, p1}, Lpzq1;->d(Li0r1;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public final synthetic e()Ljzq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lhzq1;->i:Ljzq1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic f()Lhzq1;
    .locals 0

    .line 1
    return-object p0
.end method
