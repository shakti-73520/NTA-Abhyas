.class public final Lf65;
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
.method public static a(Le65;Lcom/gyanguru/ui/draggablefab/a;Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;)Ld65;
    .locals 0

    .line 1
    const-string p0, "aiGuruDraggableFABManager"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "smeEventLogger"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "copilotSmeDoubtNavigation"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ld65;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3}, Ld65;-><init>(Lcom/gyanguru/ui/draggablefab/a;Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
