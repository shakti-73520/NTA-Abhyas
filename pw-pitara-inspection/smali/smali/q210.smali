.class public final Lq210;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final varargs a([La110;)Le310;
    .locals 1
    .param p0    # [La110;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Le310;

    .line 2
    .line 3
    invoke-static {p0}, Lh35;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Le310;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
