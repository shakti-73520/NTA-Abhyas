.class public abstract Lzu1;
.super Lz47;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzu1$a;,
        Lzu1$b;,
        Lzu1$c;,
        Lzu1$d;,
        Lzu1$e;,
        Lzu1$f;,
        Lzu1$g;
    }
.end annotation


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyu1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v2, "ARGS_KEY"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Landroidx/navigation/NamedNavArgument;

    .line 15
    .line 16
    aput-object v0, v2, v1

    .line 17
    .line 18
    invoke-static {v2}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
