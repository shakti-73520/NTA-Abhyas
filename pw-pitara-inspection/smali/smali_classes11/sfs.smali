.class public final Lsfs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsfs$a;,
        Lsfs$c;,
        Lsfs$b;
    }
.end annotation


# direct methods
.method public static a(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/e0$c;)Liz40;
    .locals 2

    .line 1
    const-class v0, Lsfs$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lchx;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsfs$a;

    .line 8
    .line 9
    invoke-interface {p0}, Lsfs$a;->c()Lsfs$c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Liz40;

    .line 14
    .line 15
    iget-object v1, p0, Lsfs$c;->a:Leob0;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lsfs$c;->b:La5r;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1, p0}, Liz40;-><init>(Ljava/util/Map;Landroidx/lifecycle/e0$c;La5r;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static b(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/e0$c;)Liz40;
    .locals 2

    .line 1
    const-class v0, Lsfs$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lchx;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsfs$b;

    .line 8
    .line 9
    invoke-interface {p0}, Lsfs$b;->c()Lsfs$c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Liz40;

    .line 14
    .line 15
    iget-object v1, p0, Lsfs$c;->a:Leob0;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lsfs$c;->b:La5r;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1, p0}, Liz40;-><init>(Ljava/util/Map;Landroidx/lifecycle/e0$c;La5r;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
