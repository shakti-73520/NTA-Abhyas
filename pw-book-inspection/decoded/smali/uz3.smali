.class public final Luz3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lgx5;

.field public final b:La36;

.field public final c:Lwhc;

.field public d:Lz2g;


# direct methods
.method public synthetic constructor <init>(Lgx5;La36;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 18
    invoke-static {v1, v0}, Lhfa;->r(IZ)Lz2g;

    move-result-object v0

    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, p1, p2, v1, v0}, Luz3;-><init>(Lgx5;La36;FLz2g;)V

    return-void
.end method

.method public constructor <init>(Lgx5;La36;FLz2g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz3;->a:Lgx5;

    .line 5
    .line 6
    iput-object p2, p0, Luz3;->b:La36;

    .line 7
    .line 8
    new-instance p1, Lwhc;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lwhc;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Luz3;->c:Lwhc;

    .line 14
    .line 15
    iput-object p4, p0, Luz3;->d:Lz2g;

    .line 16
    .line 17
    return-void
.end method
