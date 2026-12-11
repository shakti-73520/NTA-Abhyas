.class public final Lky01;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "pw.sd.ui.ui.SDUIViewModel$getSDUIRemoteData$1"
    f = "SDUIViewModel.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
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
.field public a:I

.field public final synthetic b:Lpw/sd/ui/ui/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpw/sd/ui/ui/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpw/sd/ui/ui/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lky01;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lky01;->b:Lpw/sd/ui/ui/b;

    .line 2
    .line 3
    iput-object p2, p0, Lky01;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lky01;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lky01;->e:Ljava/util/HashMap;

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
    new-instance v0, Lky01;

    .line 2
    .line 3
    iget-object v3, p0, Lky01;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lky01;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lky01;->b:Lpw/sd/ui/ui/b;

    .line 8
    .line 9
    iget-object v2, p0, Lky01;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lky01;-><init>(Lpw/sd/ui/ui/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lky01;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lky01;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lky01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lky01;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lky01;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lky01;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lky01;->b:Lpw/sd/ui/ui/b;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput v5, p0, Lky01;->a:I

    .line 38
    .line 39
    iget-object v1, v4, Lpw/sd/ui/ui/b;->a:Le430;

    .line 40
    .line 41
    new-instance v5, Lpw/sd/ui/domain/usecase/SDUIQuery;

    .line 42
    .line 43
    iget-object v6, p0, Lky01;->e:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v5, v3, v2, p1, v6}, Lpw/sd/ui/domain/usecase/SDUIQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v5, p0}, Le430;->a(Lpw/sd/ui/domain/usecase/SDUIQuery;Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 56
    .line 57
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 62
    .line 63
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lparsing/data/dto/ScreenClientModel;

    .line 68
    .line 69
    new-instance v0, Ljy01;

    .line 70
    .line 71
    invoke-direct {v0, v3, p1, v2}, Ljy01;-><init>(Ljava/lang/String;Lparsing/data/dto/ScreenClientModel;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
