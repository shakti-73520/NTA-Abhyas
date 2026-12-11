.class public final Lhht;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lf4e0;)B
    .locals 0
    .param p0    # Lf4e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lf4e0;->a:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/icu/text/DecimalFormatSymbols;->getZeroDigit()C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(C)B

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
