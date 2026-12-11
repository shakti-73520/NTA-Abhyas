.class public final Lg6g1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnkd;

.field public final b:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Ls641;

.field public e:Z

.field public f:Lajd$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lajd$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Lnkd;Lgpd;Ls641;)V
    .locals 0
    .param p1    # Lnkd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lgpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ls641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6g1;->a:Lnkd;

    .line 5
    .line 6
    iput-object p3, p0, Lg6g1;->d:Ls641;

    .line 7
    .line 8
    new-instance p3, Lwld;

    .line 9
    .line 10
    invoke-direct {p3, p2}, Lwld;-><init>(Lgpd;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Ltm00;->a(Lhpd;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput-boolean p2, p0, Lg6g1;->c:Z

    .line 18
    .line 19
    new-instance p2, Lyri0;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-direct {p2, p3}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lg6g1;->b:Lyri0;

    .line 30
    .line 31
    new-instance p2, Le6g1;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Le6g1;-><init>(Lg6g1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lnkd;->n(Lnkd$c;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static b(Lyri0;Ljava/lang/Integer;)V
    .locals 1
    .param p0    # Lyri0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lajd$a;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lajd$a<",
            "Ljava/lang/Void;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lg6g1;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "No flash unit"

    .line 10
    .line 11
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lg6g1;->e:Z

    .line 19
    .line 20
    iget-object v1, p0, Lg6g1;->b:Lyri0;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {v1, p2}, Lg6g1;->b(Lyri0;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p2, Lspd$a;

    .line 35
    .line 36
    const-string v0, "Camera is not active."

    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    iput-boolean p2, p0, Lg6g1;->g:Z

    .line 46
    .line 47
    iget-object v0, p0, Lg6g1;->a:Lnkd;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lnkd;->p(Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v1, p2}, Lg6g1;->b(Lyri0;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lg6g1;->f:Lajd$a;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    new-instance v0, Lspd$a;

    .line 64
    .line 65
    const-string v1, "There is a new enableTorch being set"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    iput-object p1, p0, Lg6g1;->f:Lajd$a;

    .line 74
    .line 75
    return-void
.end method
