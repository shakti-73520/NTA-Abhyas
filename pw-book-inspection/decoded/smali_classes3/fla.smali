.class public final Lfla;
.super Lvy6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final r:Lta1;

.field public final synthetic s:Lgla;


# direct methods
.method public constructor <init>(Lgla;Lta1;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lta1;-><init>(B)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfla;->s:Lgla;

    .line 7
    .line 8
    iput-object p2, p0, Lfla;->r:Lta1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final S(Ltt0;Lska;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfla;->s:Lgla;

    .line 2
    .line 3
    iget-object v0, v0, Lgla;->a:Lska;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lska;->d(Lska;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfla;->r:Lta1;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lta1;->S(Ltt0;Lska;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final V()Lta1;
    .locals 0

    .line 1
    iget-object p0, p0, Lfla;->r:Lta1;

    .line 2
    .line 3
    return-object p0
.end method
