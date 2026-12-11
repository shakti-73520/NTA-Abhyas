.class public final Lk8i1;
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
.method public static a(Lh8i1;Lyu41;)Lpb1;
    .locals 0

    .line 1
    const-string p0, "sharedPrefsFileDefault"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lpb1;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lpb1;-><init>(Lyu41;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
