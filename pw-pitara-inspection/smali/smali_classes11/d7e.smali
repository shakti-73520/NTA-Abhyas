.class public Ld7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvx0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7e$a;
    }
.end annotation


# instance fields
.field public final I:Lhmo;


# direct methods
.method public constructor <init>(Lhmo;)V
    .locals 0
    .param p1    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld7e;->I:Lhmo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B()Lhmo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ld7e;->I:Lhmo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic E()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {p0}, Lavx0;->e(Lbvx0;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final F(Lhmo$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld7e;->B()Lhmo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lhmo;->F(Lhmo$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic J(Lhmo$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->f(Lbvx0;Lhmo$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lavx0;->g(Lbvx0;Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic j(Lhmo$a;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->a(Lbvx0;Lhmo$a;)Z

    move-result p1

    return p1
.end method

.method public final synthetic n(Lhmo$a;)Lhmo$c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->c(Lbvx0;Lhmo$a;)Lhmo$c;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic o(Lhmo$a;Lhmo$c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lavx0;->h(Lbvx0;Lhmo$a;Lhmo$c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic z(Lhmo$a;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->d(Lbvx0;Lhmo$a;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
