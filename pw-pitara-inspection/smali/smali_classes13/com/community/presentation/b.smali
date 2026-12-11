.class public final Lcom/community/presentation/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityActionProcessorV2$getBatchChannelDetail$2"
    f = "CommunityActionProcessorV2.kt"
    l = {
        0x270,
        0x272
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/resource/domain/models/BatchData;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/community/presentation/g;

.field public final synthetic e:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Lcom/community/presentation/CommunityResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/community/presentation/g;Lps00;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/community/presentation/g;",
            "Lps00<",
            "-",
            "Lcom/community/presentation/CommunityResult;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/community/presentation/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/presentation/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/presentation/b;->d:Lcom/community/presentation/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/community/presentation/b;->e:Lps00;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lcom/community/presentation/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/presentation/b;->d:Lcom/community/presentation/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/presentation/b;->e:Lps00;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/community/presentation/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/community/presentation/b;-><init>(Ljava/lang/String;Lcom/community/presentation/g;Lps00;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/community/presentation/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/resource/domain/models/BatchData;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/community/presentation/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/presentation/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/presentation/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/community/presentation/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/resource/domain/models/BatchData;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/community/presentation/b;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/community/presentation/b;->e:Lps00;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/community/presentation/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v5, p0, Lcom/community/presentation/b;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, p0, Lcom/community/presentation/b;->a:I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/community/presentation/b;->d:Lcom/community/presentation/g;

    .line 55
    .line 56
    invoke-static {v3, p1, v2, v0, p0}, Lcom/community/presentation/g;->b(Lcom/community/presentation/g;Lps00;Ljava/lang/String;Lcom/resource/domain/models/BatchData;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_5

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    new-instance v2, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;

    .line 64
    .line 65
    invoke-direct {v2, v0, v5}, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;-><init>(Lcom/resource/domain/models/BatchData;Lcom/community/domain/model/BatchChannelData;)V

    .line 66
    .line 67
    .line 68
    iput-object v5, p0, Lcom/community/presentation/b;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, p0, Lcom/community/presentation/b;->a:I

    .line 71
    .line 72
    invoke-interface {p1, v2, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_5

    .line 77
    .line 78
    :goto_2
    return-object v1

    .line 79
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
