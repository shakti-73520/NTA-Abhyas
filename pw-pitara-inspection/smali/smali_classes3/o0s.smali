.class public final Lo0s;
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
.method public static a(Ln0s;Landroid/app/Activity;)Lk0s;
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lk0s;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lk0s;-><init>(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
