.class public final Lke7;
.super Lus9;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final p:Lv21;


# instance fields
.field public final g:Lie7;

.field public final h:Lez6;

.field public i:Lvs9;

.field public j:Lus9;

.field public k:Lvs9;

.field public l:Lus9;

.field public m:Liu3;

.field public n:Lss9;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv21;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lv21;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lke7;->p:Lv21;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lez6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lus9;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lie7;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lie7;-><init>(Lke7;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lke7;->g:Lie7;

    .line 11
    .line 12
    iput-object v0, p0, Lke7;->j:Lus9;

    .line 13
    .line 14
    iput-object v0, p0, Lke7;->l:Lus9;

    .line 15
    .line 16
    iput-object p1, p0, Lke7;->h:Lez6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lke7;->s()Lus9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lus9;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k(Lueg;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lke7;->s()Lus9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lus9;->k(Lueg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Lrs9;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lke7;->s()Lus9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lus9;->l(Lrs9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lke7;->s()Lus9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lus9;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lke7;->l:Lus9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lus9;->r()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lke7;->j:Lus9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lus9;->r()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s()Lus9;
    .locals 2

    .line 1
    iget-object v0, p0, Lke7;->l:Lus9;

    .line 2
    .line 3
    iget-object v1, p0, Lke7;->g:Lie7;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lke7;->j:Lus9;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object v0
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lke7;->m:Liu3;

    .line 2
    .line 3
    iget-object v1, p0, Lke7;->n:Lss9;

    .line 4
    .line 5
    iget-object v2, p0, Lke7;->h:Lez6;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lez6;->W(Liu3;Lss9;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lke7;->j:Lus9;

    .line 11
    .line 12
    invoke-virtual {v0}, Lus9;->r()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lke7;->l:Lus9;

    .line 16
    .line 17
    iput-object v0, p0, Lke7;->j:Lus9;

    .line 18
    .line 19
    iget-object v0, p0, Lke7;->k:Lvs9;

    .line 20
    .line 21
    iput-object v0, p0, Lke7;->i:Lvs9;

    .line 22
    .line 23
    iget-object v0, p0, Lke7;->g:Lie7;

    .line 24
    .line 25
    iput-object v0, p0, Lke7;->l:Lus9;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lke7;->k:Lvs9;

    .line 29
    .line 30
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lgc7;->Y(Ljava/lang/Object;)Lkx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    invoke-virtual {p0}, Lke7;->s()Lus9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lkx0;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final v(Lvs9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lke7;->k:Lvs9;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lke7;->l:Lus9;

    .line 7
    .line 8
    invoke-virtual {v0}, Lus9;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lke7;->g:Lie7;

    .line 12
    .line 13
    iput-object v0, p0, Lke7;->l:Lus9;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lke7;->k:Lvs9;

    .line 17
    .line 18
    sget-object v0, Liu3;->a:Liu3;

    .line 19
    .line 20
    iput-object v0, p0, Lke7;->m:Liu3;

    .line 21
    .line 22
    sget-object v0, Lke7;->p:Lv21;

    .line 23
    .line 24
    iput-object v0, p0, Lke7;->n:Lss9;

    .line 25
    .line 26
    iget-object v0, p0, Lke7;->i:Lvs9;

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Lje7;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lje7;-><init>(Lke7;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lvs9;->b(Lhwi;)Lus9;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lje7;->m:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v1, p0, Lke7;->l:Lus9;

    .line 43
    .line 44
    iput-object p1, p0, Lke7;->k:Lvs9;

    .line 45
    .line 46
    iget-boolean p1, p0, Lke7;->o:Z

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lke7;->t()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
