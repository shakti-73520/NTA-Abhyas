.class public final Lvo70;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.InfinitePracticeActivity$InfinitePracticeApp$2$1$1"
    f = "InfinitePracticeActivity.kt"
    l = {
        0x137
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Lep70;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/ip/ui/InfinitePracticeActivity;

.field public final synthetic g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ip/ui/InfinitePracticeActivity;Ljava/util/ArrayList;ILjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/InfinitePracticeActivity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvo70;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvo70;->f:Lcom/ip/ui/InfinitePracticeActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lvo70;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lvo70;->h:I

    .line 6
    .line 7
    iput-object p4, p0, Lvo70;->i:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lvo70;

    .line 2
    .line 3
    iget v3, p0, Lvo70;->h:I

    .line 4
    .line 5
    iget-object v4, p0, Lvo70;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvo70;->f:Lcom/ip/ui/InfinitePracticeActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lvo70;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvo70;-><init>(Lcom/ip/ui/InfinitePracticeActivity;Ljava/util/ArrayList;ILjava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lvo70;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvo70;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvo70;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lvo70;->d:I

    .line 11
    .line 12
    iget-object v1, p0, Lvo70;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lvo70;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p0, Lvo70;->a:Lep70;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v5, v1

    .line 24
    :goto_0
    move v4, v0

    .line 25
    move-object v0, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lvo70;->f:Lcom/ip/ui/InfinitePracticeActivity;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/ip/ui/InfinitePracticeActivity;->d1()Lep70;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v1, p0, Lvo70;->g:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    sget-object v1, Ld1x;->a:Ld1x;

    .line 50
    .line 51
    :goto_1
    iget-object v4, p0, Lvo70;->i:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    sget-object v4, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :cond_3
    iget-object p1, p1, Lcom/ip/ui/InfinitePracticeActivity;->i:Lehr;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iput-object v3, p0, Lvo70;->a:Lep70;

    .line 66
    .line 67
    iput-object v1, p0, Lvo70;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v4, p0, Lvo70;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget v5, p0, Lvo70;->h:I

    .line 72
    .line 73
    iput v5, p0, Lvo70;->d:I

    .line 74
    .line 75
    iput v2, p0, Lvo70;->e:I

    .line 76
    .line 77
    invoke-static {p1, p0}, Lsvg1;->c(Lehr;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    move v0, v5

    .line 85
    move-object v5, v4

    .line 86
    move-object v2, v1

    .line 87
    goto :goto_0

    .line 88
    :goto_2
    check-cast p1, Lcom/resource/domain/models/UECohortConfigData;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v1, "difficultyLevel"

    .line 94
    .line 95
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "mode"

    .line 99
    .line 100
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "cohortConfigData"

    .line 104
    .line 105
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {v0, v2}, Lep70;->q(Ljava/util/List;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v2, p1

    .line 114
    invoke-virtual/range {v0 .. v5}, Lep70;->r(Ljava/lang/String;Lcom/resource/domain/models/UECohortConfigData;Ljava/lang/String;ILjava/lang/String;)Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v1, "ip_start_practice_submitted_page_view"

    .line 119
    .line 120
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_5
    const-string p1, "dataStoreDefault"

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    throw p1
.end method
