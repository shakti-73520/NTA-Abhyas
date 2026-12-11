.class public final Lcoo;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$Event;",
        "Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;",
        "Lqmo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lmnt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lt320;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmnt;Lt320;)V
    .locals 1
    .param p1    # Lmnt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt320;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getAiGuruConfigUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcoo;->a:Lmnt;

    .line 15
    .line 16
    iput-object p2, p0, Lcoo;->b:Lt320;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 7

    .line 1
    new-instance v0, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;

    .line 2
    .line 3
    const/16 v5, 0xf

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;-><init>(ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;Llive/pw/kmp/common/aiguru/domain/model/IntentData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lqmo;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 4

    .line 1
    check-cast p1, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$Event$GetAiGuruConfig;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$Event$GetAiGuruConfig;

    .line 13
    .line 14
    new-instance v0, Lyno;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcoo;->a:Lmnt;

    .line 27
    .line 28
    invoke-interface {v1}, Lmnt;->getIo()Lr8s;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lboo;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, p0, p1, v3}, Lboo;-><init>(Lcoo;Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$Event$GetAiGuruConfig;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance p1, Ltok0;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method
