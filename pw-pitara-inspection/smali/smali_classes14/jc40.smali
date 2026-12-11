.class public final synthetic Ljc40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p2, p0, Ljc40;->b:Ljava/lang/String;

    iput p3, p0, Ljc40;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 4
    .line 5
    iget-object v0, p0, Ljc40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruIntent;->getConversationId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v5, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string v1, "getDefault(...)"

    .line 32
    .line 33
    const-string v2, "toLowerCase(...)"

    .line 34
    .line 35
    invoke-static {v1, p1, v2}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v6, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v6, v0

    .line 42
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string p1, "messageId"

    .line 46
    .line 47
    iget-object v4, p0, Ljc40;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "conversationId"

    .line 53
    .line 54
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object p1, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->P1:Lj161;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v2, Lto40;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    iget v7, p0, Ljc40;->c:I

    .line 75
    .line 76
    invoke-direct/range {v2 .. v8}, Lto40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-static {p1, v0, v0, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->P1:Lj161;

    .line 85
    .line 86
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
