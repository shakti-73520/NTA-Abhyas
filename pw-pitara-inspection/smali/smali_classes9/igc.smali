.class public final Ligc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ldfc;)[B
    .locals 2

    .line 1
    iget-wide v0, p0, Ldfc;->c:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    const-string v1, "<this>"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lmv51;->a(Lnu51;I)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
