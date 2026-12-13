.class public interface abstract Lf5i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public abstract c()Z
.end method

.method public abstract e(Lae0;Lae0;Lae0;)J
.end method

.method public abstract l(JLae0;Lae0;Lae0;)Lae0;
.end method

.method public abstract t(JLae0;Lae0;Lae0;)Lae0;
.end method

.method public x(Lae0;Lae0;Lae0;)Lae0;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lf5i;->e(Lae0;Lae0;Lae0;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lf5i;->l(JLae0;Lae0;Lae0;)Lae0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
