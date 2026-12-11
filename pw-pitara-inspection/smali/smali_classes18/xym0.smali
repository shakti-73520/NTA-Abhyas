.class public final Lxym0;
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
.method public static a(Lwym0;Landroidx/fragment/app/FragmentActivity;Lx6h1;)Lvym0;
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "unleashFeatureFlagManager"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lvym0;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lvym0;-><init>(Landroidx/fragment/app/FragmentActivity;Lx6h1;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
