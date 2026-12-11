.class public final Landroidx/compose/foundation/text/input/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(I)Lq800;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/MaxLengthFilter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/MaxLengthFilter;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lq800;

    .line 7
    .line 8
    sget-object v1, Lh280$a;->a:Lh280$a;

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lq800;-><init>(Lh280;Lh280;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
