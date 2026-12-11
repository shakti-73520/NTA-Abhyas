.class public final Ls6d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Lqu51;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const-string v1, "content"

    .line 3
    .line 4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ldfc;

    .line 8
    .line 9
    invoke-direct {v1}, Ldfc;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Ldfc;->w([BI)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "source"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lqu51;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lqu51;-><init>(Ldfc;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method
