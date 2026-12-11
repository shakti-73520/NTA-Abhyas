.class public final Lwau;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsau$b;D)D
    .locals 2
    .param p0    # Lsau$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide v0, 0x3ff199999999999aL    # 1.1

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr p1, v0

    .line 12
    invoke-static {p1, p2}, Lsau;->a(D)V

    .line 13
    .line 14
    .line 15
    return-wide p1
.end method
