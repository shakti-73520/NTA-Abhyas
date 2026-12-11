.class public final Lg8p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4p0;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg8p0;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Loub0;II)I
    .locals 1
    .param p1    # Loub0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    mul-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    sub-int/2addr p2, p3

    .line 9
    int-to-float p1, p2

    .line 10
    iget p2, p0, Lg8p0;->a:F

    .line 11
    .line 12
    div-float/2addr p1, p2

    .line 13
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
