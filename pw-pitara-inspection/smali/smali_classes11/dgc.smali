.class public final Ldgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq51;


# instance fields
.field public final a:Lsq51;

.field public final b:Lnvx0;

.field public final c:Lmvx0;


# direct methods
.method public constructor <init>(Lsq51;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldgc;->a:Lsq51;

    .line 5
    .line 6
    invoke-interface {p1}, Lsq51;->e()Lou51;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lhll0;->b(Lou51;)Lnvx0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ldgc;->b:Lnvx0;

    .line 15
    .line 16
    invoke-interface {p1}, Lsq51;->a()Ldb51;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ldgc;->c:Lmvx0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ldb51;
    .locals 1

    .line 1
    iget-object v0, p0, Ldgc;->c:Lmvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcgc;
    .locals 1

    .line 1
    iget-object v0, p0, Ldgc;->c:Lmvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Legc;
    .locals 1

    .line 1
    iget-object v0, p0, Ldgc;->b:Lnvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldgc;->a:Lsq51;

    .line 2
    .line 3
    invoke-interface {v0}, Lsq51;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lou51;
    .locals 1

    .line 1
    iget-object v0, p0, Ldgc;->b:Lnvx0;

    .line 2
    .line 3
    return-object v0
.end method
