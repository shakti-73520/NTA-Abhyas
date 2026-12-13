.class public interface abstract Lidg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static create()Lidg;
    .locals 1

    .line 1
    sget-object v0, Lhdg;->a:Lhdg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhdg;->create()Lidg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static create(Z)Lidg;
    .locals 1

    .line 8
    sget-object v0, Lhdg;->a:Lhdg;

    invoke-virtual {v0, p0}, Lhdg;->create(Z)Lidg;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Lvmi;)Lgdg;
.end method

.method public abstract c(Lvmi;)Lgdg;
.end method

.method public abstract d(Lvmi;)Z
.end method

.method public abstract remove(Ljava/lang/String;)Ljava/util/List;
.end method
