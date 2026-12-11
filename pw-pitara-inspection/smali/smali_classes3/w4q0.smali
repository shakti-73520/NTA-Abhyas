.class public final Lw4q0;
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
.method public static a(Lw1k0;Lt4q0;Landroidx/fragment/app/FragmentActivity;)Ls4q0;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "networkManager"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ls4q0;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Ls4q0;-><init>(Lw1k0;Lt4q0;Landroidx/fragment/app/FragmentActivity;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
