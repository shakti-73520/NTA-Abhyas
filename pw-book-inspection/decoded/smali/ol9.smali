.class public final Lol9;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lap3;
.implements Lfd7;


# instance fields
.field public o:Ln20;

.field public p:Lul9;

.field public q:Lj5h;

.field public final r:Lbic;


# direct methods
.method public constructor <init>(Ln20;Lul9;Lj5h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Liqa;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lol9;->o:Ln20;

    .line 5
    .line 6
    iput-object p2, p0, Lol9;->p:Lul9;

    .line 7
    .line 8
    iput-object p3, p0, Lol9;->q:Lj5h;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lol9;->r:Lbic;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lol9;->o:Ln20;

    .line 2
    .line 3
    iget-object v1, v0, Ln20;->a:Lol9;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lrb8;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Ln20;->a:Lol9;

    .line 14
    .line 15
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lol9;->o:Ln20;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ln20;->k(Lol9;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c0(Lteb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lol9;->r:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
