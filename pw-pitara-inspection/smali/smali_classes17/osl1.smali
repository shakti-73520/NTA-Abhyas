.class public final synthetic Losl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losl1;->a:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;

    .line 8
    .line 9
    const-string v0, "activity"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Losl1;->a:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getDate()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->getTimeLabel()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->getTitleLabel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v2, "-"

    .line 29
    .line 30
    invoke-static {v0, v2, v1, v2, p2}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2, p1, v2}, Lvzh1;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
