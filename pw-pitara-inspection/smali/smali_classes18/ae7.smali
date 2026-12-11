.class public final synthetic Lae7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ler10;


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lubl0;

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lue21;->a()Lue21;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lue21;->a:Lgux;

    .line 13
    .line 14
    new-instance v1, Lklm0;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lklm0;-><init>(Lle21;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lubl0;->b(Lubl0$b;)Lubl0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lrlm0;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {v0, v1}, Lrlm0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lubl0;->b(Lubl0$b;)Lubl0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
