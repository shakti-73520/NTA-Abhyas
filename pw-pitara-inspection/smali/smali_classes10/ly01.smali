.class public final Lly01;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "pw.sd.ui.ui.SDUIViewModel$postSDUIData$1"
    f = "SDUIViewModel.kt"
    l = {
        0xcf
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

.field public final synthetic b:Lpw/sd/ui/domain/usecase/SDUIPostPayload;

.field public final synthetic c:Lpw/sd/ui/ui/b;

.field public final synthetic d:Lparsing/data/dto/Action;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lparsing/data/dto/Action;


# direct methods
.method public constructor <init>(Lpw/sd/ui/domain/usecase/SDUIPostPayload;Lpw/sd/ui/ui/b;Lparsing/data/dto/Action;Ljava/lang/String;Lparsing/data/dto/Action;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpw/sd/ui/domain/usecase/SDUIPostPayload;",
            "Lpw/sd/ui/ui/b;",
            "Lparsing/data/dto/Action;",
            "Ljava/lang/String;",
            "Lparsing/data/dto/Action;",
            "Lhap<",
            "-",
            "Lly01;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lly01;->b:Lpw/sd/ui/domain/usecase/SDUIPostPayload;

    .line 2
    .line 3
    iput-object p2, p0, Lly01;->c:Lpw/sd/ui/ui/b;

    .line 4
    .line 5
    iput-object p3, p0, Lly01;->d:Lparsing/data/dto/Action;

    .line 6
    .line 7
    iput-object p4, p0, Lly01;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lly01;->f:Lparsing/data/dto/Action;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lly01;

    .line 2
    .line 3
    iget-object v4, p0, Lly01;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lly01;->f:Lparsing/data/dto/Action;

    .line 6
    .line 7
    iget-object v1, p0, Lly01;->b:Lpw/sd/ui/domain/usecase/SDUIPostPayload;

    .line 8
    .line 9
    iget-object v2, p0, Lly01;->c:Lpw/sd/ui/ui/b;

    .line 10
    .line 11
    iget-object v3, p0, Lly01;->d:Lparsing/data/dto/Action;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lly01;-><init>(Lpw/sd/ui/domain/usecase/SDUIPostPayload;Lpw/sd/ui/ui/b;Lparsing/data/dto/Action;Ljava/lang/String;Lparsing/data/dto/Action;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lly01;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lly01;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lly01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lly01;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lly01;->c:Lpw/sd/ui/ui/b;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lpw/sd/ui/domain/usecase/SDUIPostData;

    .line 28
    .line 29
    iget-object v1, p0, Lly01;->b:Lpw/sd/ui/domain/usecase/SDUIPostPayload;

    .line 30
    .line 31
    invoke-direct {p1, v1}, Lpw/sd/ui/domain/usecase/SDUIPostData;-><init>(Lpw/sd/ui/domain/usecase/SDUIPostPayload;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v3, Lpw/sd/ui/ui/b;->b:Lqrs0;

    .line 35
    .line 36
    iput v2, p0, Lly01;->a:I

    .line 37
    .line 38
    invoke-virtual {v1, p1, p0}, Lqrs0;->a(Lpw/sd/ui/domain/usecase/SDUIPostData;Llap;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 46
    .line 47
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 48
    .line 49
    iget-object v1, p0, Lly01;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 55
    .line 56
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lkotlin/Unit;

    .line 61
    .line 62
    iget-object v0, p0, Lly01;->d:Lparsing/data/dto/Action;

    .line 63
    .line 64
    invoke-virtual {v3, v0, v1}, Lpw/sd/ui/ui/b;->f(Lparsing/data/dto/Action;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 72
    .line 73
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lz9l;

    .line 78
    .line 79
    const-string p1, "message"

    .line 80
    .line 81
    const-string v0, "Please try again"

    .line 82
    .line 83
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lgj4;->a:Landroid/content/Context;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lly01;->f:Lparsing/data/dto/Action;

    .line 99
    .line 100
    invoke-virtual {v3, p1, v1}, Lpw/sd/ui/ui/b;->f(Lparsing/data/dto/Action;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 105
    .line 106
    const-string v0, "Context isn\'t initialized"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
