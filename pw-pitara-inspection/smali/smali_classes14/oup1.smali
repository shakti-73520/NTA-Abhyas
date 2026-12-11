.class public final Loup1;
.super Ltmo1;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/logging/Level;

.field public final c:Ljava/util/Set;

.field public final d:Lsnp1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 2
    .line 3
    sget-object v1, Ltup1;->f:Ljava/util/Set;

    .line 4
    .line 5
    sget-object v2, Ltup1;->g:Lsnp1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {p0, p1, v3}, Ltmo1;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Loup1;->b:Ljava/util/logging/Level;

    .line 12
    .line 13
    iput-object v1, p0, Loup1;->c:Ljava/util/Set;

    .line 14
    .line 15
    iput-object v2, p0, Loup1;->d:Lsnp1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Lbgp1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lbgp1;->i()Lyza;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lglp1;->a:Lvhp1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyza;->r(Lvhp1;)Ljava/lang/Object;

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
    iget-object v0, p1, Lbgp1;->d:Lfgp1;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "<unknown class>"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "cannot request log site information prior to postProcess()"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    :goto_0
    invoke-static {v0}, Latp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Loup1;->b:Ljava/util/logging/Level;

    .line 38
    .line 39
    iget-object v1, p0, Loup1;->c:Ljava/util/Set;

    .line 40
    .line 41
    iget-object v2, p0, Loup1;->d:Lsnp1;

    .line 42
    .line 43
    invoke-static {p1, v0, v1, v2}, Ltup1;->g(Lbgp1;Ljava/util/logging/Level;Ljava/util/Set;Lsnp1;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final e(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
