.class public final Lln4;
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
.method public static a(Lgn4;Lstx;Landroid/content/Context;)Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;
    .locals 0

    .line 1
    const-string p0, "logger"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "context"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;

    .line 12
    .line 13
    iget-object p1, p1, Lstx;->c:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;-><init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
