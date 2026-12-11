.class public final Landroidx/compose/ui/text/googlefonts/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/googlefonts/a;Lh410;)Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;
    .locals 7
    .param p0    # Landroidx/compose/ui/text/googlefonts/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lh410;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v2, Lb8u;->a:Landroidx/compose/ui/text/googlefonts/a$a;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/ui/text/googlefonts/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v3, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/googlefonts/a$a;Lh410;IZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
