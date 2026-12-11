.class public final synthetic Lp3l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3l1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lp3l1;->b:Z

    iput-boolean p3, p0, Lp3l1;->c:Z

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
    new-instance v17, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;

    .line 13
    .line 14
    const/16 v12, 0x80

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    iget-object v4, v0, Lp3l1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v5, v0, Lp3l1;->b:Z

    .line 20
    .line 21
    iget-boolean v6, v0, Lp3l1;->c:Z

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    move-object/from16 v3, v17

    .line 29
    .line 30
    invoke-direct/range {v3 .. v13}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/TestInstructionsData;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    const v21, 0x77fff

    .line 34
    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    invoke-static/range {v1 .. v22}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->copy$default(Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcvd0;Lcvd0;IIZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    return-object v1
.end method
