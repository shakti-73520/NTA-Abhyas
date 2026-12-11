.class public final synthetic Lmlj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lapp/cash/redwood/treehouse/i;)Lapp/cash/redwood/treehouse/Content$State;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lapp/cash/redwood/treehouse/i$b;

    .line 2
    .line 3
    invoke-interface {p0}, Lapp/cash/redwood/treehouse/i;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    check-cast v2, Lapp/cash/redwood/treehouse/i$b;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget v2, v2, Lapp/cash/redwood/treehouse/i$b;->d:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    :goto_1
    invoke-interface {p0}, Lapp/cash/redwood/treehouse/i;->b()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v3, Lapp/cash/redwood/treehouse/Content$State;

    .line 25
    .line 26
    invoke-direct {v3, v1, v0, v2, p0}, Lapp/cash/redwood/treehouse/Content$State;-><init>(IZILjava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-object v3
.end method
