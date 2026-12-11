.class public final Ljar;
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
.method public static a(Lx6h1;Landroid/content/Context;)Lhar;
    .locals 1

    .line 1
    const-string v0, "unleashFeatureFlagManager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lhar;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lhar;-><init>(Lx6h1;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
