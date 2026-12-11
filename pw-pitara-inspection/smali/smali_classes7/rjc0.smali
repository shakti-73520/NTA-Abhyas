.class public final synthetic Lrjc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjc0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 4
    .line 5
    move-object/from16 v15, p0

    .line 6
    .line 7
    iget-object v1, v15, Lrjc0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->doubtsStateFor(Ljava/lang/String;)Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;

    .line 18
    .line 19
    :goto_0
    move-object v3, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    if-nez v3, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getUserDoubtsByScheduleId()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v9, 0xf

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v3 .. v10}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->copy$default(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;Ljava/util/List;IIZZILjava/lang/Object;)Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    const/16 v13, 0x7ff

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-static/range {v0 .. v14}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->copy$default(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;ZZLjava/util/List;Ljava/lang/String;Lce21;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/Map;ILjava/lang/Object;)Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
