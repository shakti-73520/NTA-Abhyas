.class public Lorg/scilab/forge/jlatexmath/InvalidUnitException;
.super Lorg/scilab/forge/jlatexmath/JMathTeXException;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "The delimiter type was not valid! Use one of the unit constants from the class \'TeXConstants\'."

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
