.class public final Lh7z0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.catchup.RememberCatchUpContentsStateKt$rememberCatchUpContentsState$1$1$1"
    f = "RememberCatchUpContentsState.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh7z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lkle;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkle;Ljava/lang/String;Ljava/util/List;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkle;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;",
            ">;",
            "Lhap<",
            "-",
            "Lh7z0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh7z0$a;->b:Lkle;

    .line 2
    .line 3
    iput-object p2, p0, Lh7z0$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lh7z0$a;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lh7z0$a;->e:Lfti0;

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
    new-instance v0, Lh7z0$a;

    .line 2
    .line 3
    iget-object v3, p0, Lh7z0$a;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v4, p0, Lh7z0$a;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lh7z0$a;->b:Lkle;

    .line 8
    .line 9
    iget-object v2, p0, Lh7z0$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lh7z0$a;-><init>(Lkle;Ljava/lang/String;Ljava/util/List;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lh7z0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh7z0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh7z0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lh7z0$a;->a:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;

    .line 26
    .line 27
    iget-object v1, p0, Lh7z0$a;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lh7z0$a;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct {p1, v1, v3}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lh7z0$a;->a:I

    .line 35
    .line 36
    iget-object v1, p0, Lh7z0$a;->b:Lkle;

    .line 37
    .line 38
    invoke-virtual {v1, p1, p0}, Lkle;->a(Lcom/penpencil/kmmclasses/domain/usecase/CatchUpContentsParams;Llap;)Ljava/lang/Object;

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
    iget-object v1, p0, Lh7z0$a;->e:Lfti0;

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
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpContentsData;

    .line 61
    .line 62
    new-instance v3, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpContentsData;->getItems()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ldle;->c(Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v3, v0, v2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;-><init>(Ljava/util/Map;Z)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 83
    .line 84
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lz9l;

    .line 89
    .line 90
    new-instance p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {p1, v0, v2, v2, v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
