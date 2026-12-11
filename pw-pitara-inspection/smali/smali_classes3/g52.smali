.class public final synthetic Lg52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llt4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/gyanguru/ui/AiGurDppViewModel;


# direct methods
.method public synthetic constructor <init>(Llt4;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ui/AiGurDppViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg52;->a:Llt4;

    iput-object p2, p0, Lg52;->b:Ljava/lang/String;

    iput-object p3, p0, Lg52;->c:Ljava/lang/String;

    iput-object p4, p0, Lg52;->d:Lcom/gyanguru/ui/AiGurDppViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lg52;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/16 v13, 0x730

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    iget-object v3, p0, Lg52;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, ""

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const-string v8, "dpp_rating"

    .line 24
    .line 25
    iget-object v9, p0, Lg52;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    invoke-direct/range {v1 .. v14}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "sendFeedbackUseCaseParams"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lg52;->d:Lcom/gyanguru/ui/AiGurDppViewModel;

    .line 39
    .line 40
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Li82;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, v0, v1, v4}, Li82;-><init>(Lcom/gyanguru/ui/AiGurDppViewModel;Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0
.end method
