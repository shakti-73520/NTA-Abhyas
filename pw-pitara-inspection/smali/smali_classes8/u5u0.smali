.class public final synthetic Lu5u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;

.field public final synthetic b:Luri0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5u0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;

    iput-object p2, p0, Lu5u0;->b:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, La6u0;

    .line 9
    .line 10
    iget-object v1, p0, Lu5u0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;

    .line 11
    .line 12
    invoke-direct {v0, v1}, La6u0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lthl;

    .line 16
    .line 17
    const v3, 0x290c03de

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v2, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {p1, v0, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lc6u0;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lc6u0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lthl;

    .line 35
    .line 36
    const v6, -0x13f7026b

    .line 37
    .line 38
    .line 39
    invoke-direct {v5, v6, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v5, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lf6u0;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lf6u0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lthl;

    .line 51
    .line 52
    const v6, -0x68902cea

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v6, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, v5, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->getContentDescription()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    new-instance v5, Lv6u0;

    .line 70
    .line 71
    invoke-direct {v5, v2}, Lv6u0;-><init>(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lw6u0;

    .line 75
    .line 76
    iget-object v7, p0, Lu5u0;->b:Luri0;

    .line 77
    .line 78
    invoke-direct {v6, v2, v1, v7}, Lw6u0;-><init>(Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;Luri0;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lthl;

    .line 82
    .line 83
    const v2, 0x2fd4df92

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2, v6, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v3, v0, v5, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
