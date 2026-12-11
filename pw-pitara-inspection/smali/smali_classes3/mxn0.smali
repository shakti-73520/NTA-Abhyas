.class public final Lmxn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# direct methods
.method public static a(Llxn0;Lpoa0;Lcom/example/learntoearn_lib/learn2earn/domain/b;Le8c0;Ln8c0;)Lkxn0;
    .locals 0

    .line 1
    const-string p0, "l2EDataStorePrefs"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "l2ECacheManager"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "l2eEvents"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "l2EInteractor"

    .line 17
    .line 18
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lkxn0;

    .line 22
    .line 23
    invoke-direct {p0, p4, p1, p2, p3}, Lkxn0;-><init>(Ln8c0;Lpoa0;Lcom/example/learntoearn_lib/learn2earn/domain/b;Le8c0;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method
