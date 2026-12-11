.class public final synthetic Lq3l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3l1;->a:Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;

    iput p2, p0, Lq3l1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 6
    .line 7
    const-string v2, "$this$setState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v12, 0xbf

    .line 13
    .line 14
    const/4 v13, 0x0

    .line 15
    iget-object v3, v0, Lq3l1;->a:Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    iget v10, v0, Lq3l1;->b:I

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    invoke-static/range {v3 .. v13}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;->copy$default(Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;Ljava/lang/String;ZZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/TestInstructionsData;IZILjava/lang/Object;)Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;

    .line 27
    .line 28
    .line 29
    move-result-object v17

    .line 30
    const v21, 0x77fff

    .line 31
    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    invoke-static/range {v1 .. v22}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->copy$default(Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcvd0;Lcvd0;IIZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    return-object v1
.end method
