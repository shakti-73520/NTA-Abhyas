.class public final synthetic Lnk11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljof0;

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljof0;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk11;->a:Ljof0;

    iput-object p2, p0, Lnk11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p3, p0, Lnk11;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v0, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;

    .line 2
    .line 3
    iget-object v1, p0, Lnk11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->isFromStudyPage()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getScoreBoosterBatchId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    move-object v4, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    new-instance v3, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

    .line 35
    .line 36
    const/16 v12, 0x60

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const-string v7, "sahayak_page"

    .line 40
    .line 41
    iget-object v8, p0, Lnk11;->c:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-direct/range {v3 .. v13}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->isFromStudyPage()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getScoreBoosterBatchId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v7, 0x30

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v4, 0x1

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v14, v3

    .line 74
    move-object v3, v1

    .line 75
    move-object v1, v14

    .line 76
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;-><init>(Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lnk11;->a:Ljof0;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljof0;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0
.end method
