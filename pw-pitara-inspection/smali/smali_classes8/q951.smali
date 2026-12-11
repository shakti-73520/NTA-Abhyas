.class public final synthetic Lq951;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic c:Lq851;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lq851;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq951;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p2, p0, Lq951;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p3, p0, Lq951;->c:Lq851;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "productVariantId"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lq951;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->g()Lr851;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lq951;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string p1, ""

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->isPurchased()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const-string v3, "paid"

    .line 54
    .line 55
    :goto_0
    move-object v7, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v3, "free"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget-object v3, p0, Lq951;->c:Lq851;

    .line 61
    .line 62
    iget-object v3, v3, Lq851;->b:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    const-string v4, "batch book"

    .line 67
    .line 68
    move-object v8, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v8, v3

    .line 71
    :goto_2
    if-nez v3, :cond_4

    .line 72
    .line 73
    const-string v3, "all_classes"

    .line 74
    .line 75
    :cond_4
    move-object v6, v3

    .line 76
    const/4 v4, 0x1

    .line 77
    move-object v3, p1

    .line 78
    invoke-static/range {v0 .. v8}, Lr851;->h(Lr851;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
