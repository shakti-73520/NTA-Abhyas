.class public final Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bk\u0012\u001c\u0008\u0002\u0010\u0006\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00040\u00030\u0002\u0012\u001c\u0008\u0002\u0010\u0008\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00040\u00030\u0002\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\t\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00030\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u000f\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J$\u0010\u0011\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0018\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001c\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0010Jt\u0010\u0016\u001a\u00020\u00152\u001c\u0008\u0002\u0010\u0006\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00040\u00030\u00022\u001c\u0008\u0002\u0010\u0008\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00040\u00030\u00022\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\t2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00030\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010!\u001a\u00020 2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R+\u0010\u0006\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010#\u001a\u0004\u0008$\u0010\u0010R+\u0010\u0008\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010#\u001a\u0004\u0008%\u0010\u0010R\u001f\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010&\u001a\u0004\u0008\'\u0010\u0013R#\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010#\u001a\u0004\u0008(\u0010\u0010\u00a8\u0006)"
    }
    d2 = {
        "com/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State",
        "Lwyg1;",
        "Lfti0;",
        "Lcom/penpencil/order/utils/c;",
        "",
        "Lcom/penpencil/order/domain/model/AddressFAQData;",
        "faqList",
        "Lcom/penpencil/order/domain/model/ReportTagsData;",
        "getQuestionReportTagsList",
        "Lgti0;",
        "selectedTag",
        "",
        "getPostReportData",
        "<init>",
        "(Lfti0;Lfti0;Lgti0;Lfti0;)V",
        "component1",
        "()Lfti0;",
        "component2",
        "component3",
        "()Lgti0;",
        "component4",
        "Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;",
        "copy",
        "(Lfti0;Lfti0;Lgti0;Lfti0;)Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lfti0;",
        "getFaqList",
        "getGetQuestionReportTagsList",
        "Lgti0;",
        "getSelectedTag",
        "getGetPostReportData",
        "orderShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final faqList:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/AddressFAQData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getPostReportData:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getQuestionReportTagsList:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/ReportTagsData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedTag:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/ReportTagsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;-><init>(Lfti0;Lfti0;Lgti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lfti0;Lfti0;Lgti0;Lfti0;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/AddressFAQData;",
            ">;>;>;",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/ReportTagsData;",
            ">;>;>;",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/ReportTagsData;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "faqList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getQuestionReportTagsList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getPostReportData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->faqList:Lfti0;

    .line 4
    iput-object p2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getQuestionReportTagsList:Lfti0;

    .line 5
    iput-object p3, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->selectedTag:Lgti0;

    .line 6
    iput-object p4, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getPostReportData:Lfti0;

    return-void
.end method

.method public constructor <init>(Lfti0;Lfti0;Lgti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    new-instance p1, Lcom/penpencil/order/utils/c$a;

    .line 8
    invoke-direct {p1}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 9
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 10
    new-instance p2, Lcom/penpencil/order/utils/c$a;

    .line 11
    invoke-direct {p2}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    .line 13
    invoke-static {p3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 14
    new-instance p4, Lcom/penpencil/order/utils/c$a;

    .line 15
    invoke-direct {p4}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 16
    invoke-static {p4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p4

    .line 17
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;-><init>(Lfti0;Lfti0;Lgti0;Lfti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;Lfti0;Lfti0;Lgti0;Lfti0;ILjava/lang/Object;)Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->faqList:Lfti0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getQuestionReportTagsList:Lfti0;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->selectedTag:Lgti0;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getPostReportData:Lfti0;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->copy(Lfti0;Lfti0;Lgti0;Lfti0;)Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/AddressFAQData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->faqList:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/ReportTagsData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getQuestionReportTagsList:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/ReportTagsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->selectedTag:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getPostReportData:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lfti0;Lfti0;Lgti0;Lfti0;)Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/AddressFAQData;",
            ">;>;>;",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/ReportTagsData;",
            ">;>;>;",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/ReportTagsData;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "faqList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getQuestionReportTagsList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectedTag"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getPostReportData"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;-><init>(Lfti0;Lfti0;Lgti0;Lfti0;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->faqList:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->faqList:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getQuestionReportTagsList:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getQuestionReportTagsList:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->selectedTag:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->selectedTag:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getPostReportData:Lfti0;

    iget-object p1, p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getPostReportData:Lfti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFaqList()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/AddressFAQData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->faqList:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetPostReportData()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getPostReportData:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetQuestionReportTagsList()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/ReportTagsData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getQuestionReportTagsList:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedTag()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/ReportTagsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->selectedTag:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->faqList:Lfti0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getQuestionReportTagsList:Lfti0;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->selectedTag:Lgti0;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getPostReportData:Lfti0;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->faqList:Lfti0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getQuestionReportTagsList:Lfti0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->selectedTag:Lgti0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getPostReportData:Lfti0;

    .line 8
    .line 9
    const-string v4, ", getQuestionReportTagsList="

    .line 10
    .line 11
    const-string v5, ", selectedTag="

    .line 12
    .line 13
    const-string v6, "State(faqList="

    .line 14
    .line 15
    invoke-static {v6, v0, v4, v1, v5}, Lbza;->a(Ljava/lang/String;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", getPostReportData="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
