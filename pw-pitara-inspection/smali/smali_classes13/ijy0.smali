.class public final synthetic Lijy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijy0;->a:Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 3
    .line 4
    const-string p1, "$this$setState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lijy0;->a:Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event;

    .line 10
    .line 11
    check-cast p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$OnVideoPlayClick;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$OnVideoPlayClick;->getIndex()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/16 v8, 0x6f

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v0 .. v9}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->copy$default(Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;Landroidx/compose/runtime/snapshots/SnapshotStateList;IZZILgti0;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
