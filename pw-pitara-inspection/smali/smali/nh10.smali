.class public final Lnh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7b1$c;


# virtual methods
.method public final a(Lw7b1$b;)Lw7b1;
    .locals 7
    .param p1    # Lw7b1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkh10;

    .line 7
    .line 8
    iget-object v2, p1, Lw7b1$b;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, p1, Lw7b1$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p1, Lw7b1$b;->c:Lw7b1$a;

    .line 13
    .line 14
    iget-boolean v5, p1, Lw7b1$b;->d:Z

    .line 15
    .line 16
    iget-boolean v6, p1, Lw7b1$b;->e:Z

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Lkh10;-><init>(Landroid/content/Context;Ljava/lang/String;Lw7b1$a;ZZ)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
