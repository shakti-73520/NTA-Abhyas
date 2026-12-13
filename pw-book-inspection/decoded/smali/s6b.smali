.class public final Ls6b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lq6b;

.field public final b:Lp7b;

.field public final c:Landroid/os/Bundle;

.field public d:Lhn9;

.field public final e:Le7b;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:Lbbf;

.field public i:Z

.field public final j:Ljo9;

.field public k:Lhn9;

.field public final l:Lebf;

.field public final m:Lytg;


# direct methods
.method public constructor <init>(Lq6b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls6b;->a:Lq6b;

    .line 5
    .line 6
    iget-object v0, p1, Lq6b;->b:Lp7b;

    .line 7
    .line 8
    iput-object v0, p0, Ls6b;->b:Lp7b;

    .line 9
    .line 10
    iget-object v0, p1, Lq6b;->c:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object v0, p0, Ls6b;->c:Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object v0, p1, Lq6b;->d:Lhn9;

    .line 15
    .line 16
    iput-object v0, p0, Ls6b;->d:Lhn9;

    .line 17
    .line 18
    iget-object v0, p1, Lq6b;->e:Le7b;

    .line 19
    .line 20
    iput-object v0, p0, Ls6b;->e:Le7b;

    .line 21
    .line 22
    iget-object v0, p1, Lq6b;->f:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Ls6b;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, Lq6b;->g:Landroid/os/Bundle;

    .line 27
    .line 28
    iput-object v0, p0, Ls6b;->g:Landroid/os/Bundle;

    .line 29
    .line 30
    sget-object v0, Lbbf;->c:Labf;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Labf;->create(Ldbf;)Lbbf;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ls6b;->h:Lbbf;

    .line 37
    .line 38
    new-instance v0, Li6b;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, v1}, Li6b;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljo9;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p1, v2}, Ljo9;-><init>(Lgo9;Z)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Ls6b;->j:Ljo9;

    .line 55
    .line 56
    sget-object p1, Lhn9;->b:Lhn9;

    .line 57
    .line 58
    iput-object p1, p0, Ls6b;->k:Lhn9;

    .line 59
    .line 60
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lebf;

    .line 65
    .line 66
    iput-object p1, p0, Ls6b;->l:Lebf;

    .line 67
    .line 68
    new-instance p1, Li6b;

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-direct {p1, v0}, Li6b;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Ls6b;->m:Lytg;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object p0, p0, Ls6b;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    sget-object v0, Lzt5;->a:Lzt5;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v1, v0, [Lkotlin/Pair;

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lkotlin/Pair;

    .line 20
    .line 21
    invoke-static {v0}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls6b;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ls6b;->h:Lbbf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbbf;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Ls6b;->i:Z

    .line 12
    .line 13
    iget-object v1, p0, Ls6b;->e:Le7b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ls6b;->a:Lq6b;

    .line 18
    .line 19
    invoke-static {v1}, Luaf;->b(Ldbf;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Ls6b;->g:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbbf;->b(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Ls6b;->d:Lhn9;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Ls6b;->k:Lhn9;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Ls6b;->j:Ljo9;

    .line 40
    .line 41
    if-ge v0, v1, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Ls6b;->d:Lhn9;

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljo9;->i(Lhn9;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p0, p0, Ls6b;->k:Lhn9;

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljo9;->i(Lhn9;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lq6b;

    .line 7
    .line 8
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "("

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Ls6b;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x29

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " destination="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ls6b;->b:Lp7b;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
