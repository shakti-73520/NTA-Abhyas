.class public final Li7z0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.catchup.RememberCatchUpContentsStateKt$rememberCatchUpContentsStateByBatch$1$1$1"
    f = "RememberCatchUpContentsState.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li7z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Ljava/util/LinkedHashMap;

.field public b:Lkle;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lkle;

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkle;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7z0$a;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Li7z0$a;->g:Lkle;

    .line 4
    .line 5
    iput-object p3, p0, Li7z0$a;->h:Lfti0;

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
    new-instance p1, Li7z0$a;

    .line 2
    .line 3
    iget-object v0, p0, Li7z0$a;->g:Lkle;

    .line 4
    .line 5
    iget-object v1, p0, Li7z0$a;->h:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Li7z0$a;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Li7z0$a;-><init>(Ljava/util/ArrayList;Lkle;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Li7z0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li7z0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li7z0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Li7z0$a;->e:I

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
    iget v1, p0, Li7z0$a;->d:I

    .line 11
    .line 12
    iget-object v3, p0, Li7z0$a;->c:Ljava/util/Iterator;

    .line 13
    .line 14
    iget-object v4, p0, Li7z0$a;->b:Lkle;

    .line 15
    .line 16
    iget-object v5, p0, Li7z0$a;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Li7z0$a;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p0, Li7z0$a;->g:Lkle;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v5, v3

    .line 48
    move-object v3, v1

    .line 49
    move v1, v4

    .line 50
    move-object v4, v5

    .line 51
    move-object v5, p1

    .line 52
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    new-instance v7, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;

    .line 77
    .line 78
    invoke-direct {v7, v6, p1}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iput-object v5, p0, Li7z0$a;->a:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    iput-object v4, p0, Li7z0$a;->b:Lkle;

    .line 84
    .line 85
    iput-object v3, p0, Li7z0$a;->c:Ljava/util/Iterator;

    .line 86
    .line 87
    iput v1, p0, Li7z0$a;->d:I

    .line 88
    .line 89
    iput v2, p0, Li7z0$a;->e:I

    .line 90
    .line 91
    invoke-virtual {v4, v7, p0}, Lkle;->a(Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_3

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_3
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 99
    .line 100
    instance-of v6, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 101
    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 105
    .line 106
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpContentsData;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpContentsData;->getItems()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Ldle;->c(Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 125
    .line 126
    invoke-direct {p1, v5, v2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;-><init>(Ljava/util/Map;Z)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Li7z0$a;->h:Lfti0;

    .line 130
    .line 131
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
