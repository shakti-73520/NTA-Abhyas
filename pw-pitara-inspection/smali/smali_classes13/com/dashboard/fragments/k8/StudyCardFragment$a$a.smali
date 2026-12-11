.class public final Lcom/dashboard/fragments/k8/StudyCardFragment$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/k8/StudyCardFragment$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/k8/StudyCardFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/k8/StudyCardFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dashboard/fragments/k8/StudyCardFragment$a$a;->a:Lcom/dashboard/fragments/k8/StudyCardFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/dashboard/fragments/k8/StudyCardFragment$a$a;->a:Lcom/dashboard/fragments/k8/StudyCardFragment;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/dashboard/fragments/k8/StudyCardFragment;->d:Landroidx/lifecycle/d0;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iput-object p1, p2, Lcom/dashboard/fragments/k8/StudyCardFragment;->f:Lcom/dashboard/model/batch/BatchData;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lin9;->a(Lcom/dashboard/model/batch/BatchData;)Lcom/dashboard/domain/model/BatchId;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p2, Lcom/dashboard/fragments/k8/StudyCardFragment;->g:Lcom/dashboard/domain/model/BatchId;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/dashboard/viewmodels/StudyRoomViewModel;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/dashboard/fragments/k8/StudyCardFragment;->i:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p1, Lcom/dashboard/viewmodels/StudyRoomViewModel;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/dashboard/viewmodels/StudyRoomViewModel;

    .line 38
    .line 39
    iget-object v0, p2, Lcom/dashboard/fragments/k8/StudyCardFragment;->i:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    iget-object p2, p2, Lcom/dashboard/fragments/k8/StudyCardFragment;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/dashboard/model/batch/Subject;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/dashboard/model/batch/Subject;->getSubjectId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p2, 0x0

    .line 65
    :goto_0
    invoke-virtual {p1, v0, p2}, Lcom/dashboard/viewmodels/StudyRoomViewModel;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
