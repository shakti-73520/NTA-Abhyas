.class public final Lu121$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.doubt.data.usocket.SarthiSocketDataSourceImpl$onMessageArrived$1"
    f = "SarthiSocketDataSourceImpl.kt"
    l = {
        0x6d,
        0x79
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu121;->onMessageArrived(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lu121;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu121;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu121;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lu121$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu121$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lu121$a;->c:Lu121;

    .line 4
    .line 5
    iput-object p3, p0, Lu121$a;->d:Ljava/lang/String;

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
    .locals 3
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
    new-instance p1, Lu121$a;

    .line 2
    .line 3
    iget-object v0, p0, Lu121$a;->c:Lu121;

    .line 4
    .line 5
    iget-object v1, p0, Lu121$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lu121$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lu121$a;-><init>(Ljava/lang/String;Lu121;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lu121$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu121$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu121$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-class v0, Lcom/penpencil/sarthi/data/remote/dto/AskDoubtImageSearchDto;

    .line 2
    .line 3
    iget-object v1, p0, Lu121$a;->c:Lu121;

    .line 4
    .line 5
    iget-object v2, v1, Lu121;->g:Lot41;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lu121$a;->a:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v6, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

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
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lm55;->a:[Lm55;

    .line 36
    .line 37
    const-string p1, "subscribed"

    .line 38
    .line 39
    iget-object v4, p0, Lu121$a;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v7, p0, Lu121$a;->d:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    new-instance p1, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$UserSubscribedEvent;

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    sget-object v0, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    :cond_3
    invoke-direct {p1, v4, v7}, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$UserSubscribedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput v6, p0, Lu121$a;->a:I

    .line 63
    .line 64
    invoke-virtual {v2, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v3, :cond_6

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget-object p1, v1, Lu121;->b:Lg75;

    .line 72
    .line 73
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    sget-object v6, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v1

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v1, v7, v6}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_3

    .line 95
    :goto_2
    const-string v6, "Parse Error (fromJsonToObject): Model Class :: "

    .line 96
    .line 97
    const-string v7, " "

    .line 98
    .line 99
    invoke-static {v6, v0, v7, v1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    :goto_3
    check-cast v0, Lcom/penpencil/sarthi/data/remote/dto/AskDoubtImageSearchDto;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lg75;->a(Lcom/penpencil/sarthi/data/remote/dto/AskDoubtImageSearchDto;)Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$SearchSolutionEvent;

    .line 113
    .line 114
    invoke-direct {v0, v4, p1}, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$SearchSolutionEvent;-><init>(Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;)V

    .line 115
    .line 116
    .line 117
    iput v5, p0, Lu121$a;->a:I

    .line 118
    .line 119
    invoke-virtual {v2, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v3, :cond_6

    .line 124
    .line 125
    :goto_4
    return-object v3

    .line 126
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
