.class public final Lfvc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lo8c;


# instance fields
.field public a:Ljda;

.field public final b:Lk1a;


# direct methods
.method public constructor <init>(Ljda;Lk1a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfvc;->a:Ljda;

    .line 5
    .line 6
    iput-object p2, p0, Lfvc;->b:Lk1a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfvc;->b:Lk1a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk1a;->J0()Lic9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lic9;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
