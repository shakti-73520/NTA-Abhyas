.class public final synthetic Lyv91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/data/remote/dto/SnoozeWidgetItemArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/data/remote/dto/SnoozeWidgetItemArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv91;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/SnoozeWidgetItemArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lyv91;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/SnoozeWidgetItemArgs;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/data/remote/dto/SnoozeWidgetItemArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
