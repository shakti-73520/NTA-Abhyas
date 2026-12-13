.class public final Li93;
.super Lyw2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lyw2;

.field public final b:Lgla;


# direct methods
.method public constructor <init>(Lyw2;Lgla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li93;->a:Lyw2;

    .line 5
    .line 6
    const-string p1, "interceptor"

    .line 7
    .line 8
    invoke-static {p2, p1}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Li93;->b:Lgla;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Li93;->a:Lyw2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyw2;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lwrf;Lnj2;)Lta1;
    .locals 2

    .line 1
    iget-object v0, p0, Li93;->b:Lgla;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfla;

    .line 7
    .line 8
    iget-object p0, p0, Li93;->a:Lyw2;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lyw2;->f(Lwrf;Lnj2;)Lta1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1, v0, p0}, Lfla;-><init>(Lgla;Lta1;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
