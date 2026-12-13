.class public final Leaj;
.super Lwyi;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic g:Lke1;


# direct methods
.method public constructor <init>(Lke1;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leaj;->g:Lke1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lwyi;-><init>(Lke1;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leaj;->g:Lke1;

    .line 2
    .line 3
    iget-object p0, p0, Lke1;->j:Lje1;

    .line 4
    .line 5
    sget-object v0, Ltt3;->f:Ltt3;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lje1;->c(Ltt3;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b(Ltt3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leaj;->g:Lke1;

    .line 2
    .line 3
    iget-object p0, p0, Lke1;->j:Lje1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lje1;->c(Ltt3;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method
