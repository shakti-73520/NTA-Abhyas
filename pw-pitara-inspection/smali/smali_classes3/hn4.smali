.class public final Lhn4;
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
.method public static a(Lgn4;Lse41;)Len4;
    .locals 0

    .line 1
    const-string p0, "sessionManager"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Len4;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Len4;-><init>(Lse41;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
