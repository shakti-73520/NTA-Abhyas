.class public final synthetic Lmrd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltn9;


# virtual methods
.method public final q(Lgo9;Lgn9;)V
    .locals 0

    .line 1
    sget-object p0, Lgn9;->ON_STOP:Lgn9;

    .line 2
    .line 3
    if-ne p2, p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lprd;->a:Lytg;

    .line 6
    .line 7
    const-string p0, "background"

    .line 8
    .line 9
    invoke-static {p0}, Lprd;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
