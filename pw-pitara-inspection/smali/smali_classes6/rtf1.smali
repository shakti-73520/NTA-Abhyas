.class public final Lrtf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/testSeriesKmm/domain/usecase/TogglePassEnable;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/NotificationToggledDto;",
        "+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lv2e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv2e1;)V
    .locals 1
    .param p1    # Lv2e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testSeriesPageDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrtf1;->a:Lv2e1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/testSeriesKmm/domain/usecase/TogglePassEnable;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/usecase/TogglePassEnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lqtf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqtf1;

    .line 7
    .line 8
    iget v1, v0, Lqtf1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqtf1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqtf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqtf1;-><init>(Lrtf1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqtf1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lqtf1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/usecase/TogglePassEnable;->getPassId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/usecase/TogglePassEnable;->isEnable()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput v3, v0, Lqtf1;->c:I

    .line 60
    .line 61
    iget-object v2, p0, Lrtf1;->a:Lv2e1;

    .line 62
    .line 63
    invoke-interface {v2, v0, p2, p1}, Lv2e1;->z(Llap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    new-instance p2, Lcom/penpencil/testSeriesKmm/data/remote/dto/NotificationToggledDto;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/NotificationToggledDto;-><init>(Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 90
    .line 91
    invoke-direct {p1, p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_4
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    :goto_2
    return-object p2

    .line 105
    :cond_6
    new-instance p1, Ltok0;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/usecase/TogglePassEnable;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrtf1;->a(Lcom/penpencil/testSeriesKmm/domain/usecase/TogglePassEnable;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
