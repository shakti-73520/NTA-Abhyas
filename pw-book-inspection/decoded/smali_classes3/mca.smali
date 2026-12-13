.class public final Lmca;
.super Lk3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lnw3;

.field public final c:Lnw3;


# direct methods
.method public constructor <init>(Lvba;Lnw3;Lnw3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk3;-><init>(Lvba;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmca;->b:Lnw3;

    .line 5
    .line 6
    iput-object p3, p0, Lmca;->c:Lnw3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Llca;)V
    .locals 2

    .line 1
    new-instance v0, Lzj3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lzj3;-><init>(Llca;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lk3;->a:Lvba;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lvba;->b(Llca;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
