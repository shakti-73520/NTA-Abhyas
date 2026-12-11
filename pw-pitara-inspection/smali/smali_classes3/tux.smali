.class public final Ltux;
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
.method public static a(Lrqf0;Landroid/app/Activity;Lehr;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Lnux;
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "uxccEventLogger"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lnux;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3}, Lnux;-><init>(Landroid/app/Activity;Lehr;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
