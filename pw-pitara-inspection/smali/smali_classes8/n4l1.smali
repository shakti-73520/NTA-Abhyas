.class public final synthetic Ln4l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln4l1;->a:Ljava/util/List;

    iput-object p1, p0, Ln4l1;->b:Ljava/util/ArrayList;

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
    const v21, 0x7e5ff

    .line 8
    .line 9
    .line 10
    const/16 v22, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    iget-object v13, v0, Ln4l1;->a:Ljava/util/List;

    .line 24
    .line 25
    iget-object v14, v0, Ln4l1;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    invoke-static/range {v1 .. v22}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->copy$default(Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcvd0;Lcvd0;IIZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    return-object v1
.end method
