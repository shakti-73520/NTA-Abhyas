.class public final Lyye;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laze;


# instance fields
.field public final synthetic a:Lhg6;

.field public final synthetic b:Lg7a;


# direct methods
.method public constructor <init>(Lg7a;Lhg6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyye;->b:Lg7a;

    .line 5
    .line 6
    iput-object p2, p0, Lyye;->a:Lhg6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhze;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lhze;->a:Lr93;

    .line 2
    .line 3
    iget-object v1, p0, Lyye;->b:Lg7a;

    .line 4
    .line 5
    iget-object v1, v1, Lg7a;->a:Lwrf;

    .line 6
    .line 7
    iget-object v1, v1, Lwrf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lxjd;

    .line 10
    .line 11
    new-instance v2, Lwjd;

    .line 12
    .line 13
    iget-object v1, v1, Lxjd;->a:Lsic;

    .line 14
    .line 15
    iget-object p0, p0, Lyye;->a:Lhg6;

    .line 16
    .line 17
    invoke-direct {v2, p0, v1}, Lwjd;-><init>(Lhg6;Lsic;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Lvhg;->l(Lwjd;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lhze;->a:Lr93;

    .line 24
    .line 25
    invoke-interface {p0}, Lvhg;->flush()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
