.class public final synthetic Lgjc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjc0;->a:Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;

    .line 3
    .line 4
    iget-object p1, p0, Lgjc0;->a:Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;->getUnreadCount()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    const/16 v11, 0x3bf

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-static/range {v0 .. v12}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;->copy$default(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;ZZLjava/util/List;IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
