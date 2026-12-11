.class public final synthetic Ltjc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lce21;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lce21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ltjc0;->a:Lce21;

    iput-object p1, p0, Ltjc0;->b:Ljava/lang/String;

    iput-object p2, p0, Ltjc0;->c:Ljava/lang/String;

    iput-object p3, p0, Ltjc0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 6
    .line 7
    sget-object v4, Ld1x;->a:Ld1x;

    .line 8
    .line 9
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 10
    .line 11
    .line 12
    move-result-object v13

    .line 13
    const/16 v14, 0x200

    .line 14
    .line 15
    const/4 v15, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, v0, Ltjc0;->a:Lce21;

    .line 20
    .line 21
    iget-object v7, v0, Ltjc0;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v0, Ltjc0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, v0, Ltjc0;->d:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    invoke-static/range {v1 .. v15}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->copy$default(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;ZZLjava/util/List;Ljava/lang/String;Lce21;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/Map;ILjava/lang/Object;)Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    return-object v1
.end method
