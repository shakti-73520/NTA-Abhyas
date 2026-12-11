.class public final synthetic Lf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6;->a:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    iput-object p2, p0, Lf6;->b:Ljava/lang/String;

    iput-object p3, p0, Lf6;->c:Ljava/lang/String;

    iput-object p4, p0, Lf6;->d:Ljava/lang/String;

    iput-object p5, p0, Lf6;->e:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lf6;->a:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p1, "testId"

    .line 14
    .line 15
    iget-object v3, p0, Lf6;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "testName"

    .line 21
    .line 22
    iget-object v5, p0, Lf6;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lx6;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    iget-object v4, p0, Lf6;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lf6;->e:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lx6;-><init>(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lhap;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {p1, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
