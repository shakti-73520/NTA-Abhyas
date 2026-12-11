.class public final Lcom/penpencil/uxncc/feature/singlescheduling/c$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.singlescheduling.SingleScheduleBottomSheetKt$SingleSchedulingAttachmentContent$5$1"
    f = "SingleScheduleBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/singlescheduling/c;->b(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lq851;Lmdq0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxncc/feature/singlescheduling/c$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/i$a;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i$a;ZZLcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/i$a;",
            "ZZ",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/singlescheduling/c$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->a:Landroidx/lifecycle/i$a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->a:Landroidx/lifecycle/i$a;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->b:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->c:Z

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;-><init>(Landroidx/lifecycle/i$a;ZZLcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/penpencil/uxncc/feature/singlescheduling/c$c$a;->a:[I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->a:Landroidx/lifecycle/i$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget p1, p1, v0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->b:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->c:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "CONTENT_SCREEN"

    .line 34
    .line 35
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 38
    .line 39
    invoke-virtual {v1, v2, p1, v0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->m(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
