.class public final Lrop;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lhgs;)Lajd$d;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpop;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lpop;-><init>(Lhgs;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "getFuture { completer ->\u2026      }\n        tag\n    }"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
