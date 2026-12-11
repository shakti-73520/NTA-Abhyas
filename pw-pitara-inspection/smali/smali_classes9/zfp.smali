.class public final Lzfp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj$/time/Month;)Lkci0;
    .locals 1
    .param p0    # Lj$/time/Month;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkci0;->b:Lihx;

    .line 7
    .line 8
    invoke-virtual {p0}, Lj$/time/Month;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lihx;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lkci0;

    .line 19
    .line 20
    return-object p0
.end method
