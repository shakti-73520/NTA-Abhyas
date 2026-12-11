.class public final Lvoh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lj2f0$a;Ljava/lang/String;)Lfyj0;
    .locals 3

    .line 1
    sget-object v0, Loze0;->c:Loze0;

    .line 2
    .line 3
    sget-object v1, Ltlt;->b:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ltlt;

    .line 10
    .line 11
    const-string v2, "<this>"

    .line 12
    .line 13
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "url"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "format"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "cacheStrategy"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lf8s;->b:Lf8s$a;

    .line 32
    .line 33
    invoke-static {p0, p1, v0, v1}, Lzmp;->a(Lj2f0$a;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ltlt;)Lfyj0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
