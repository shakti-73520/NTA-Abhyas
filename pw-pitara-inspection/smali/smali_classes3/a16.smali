.class public final synthetic La16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lay5;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lay5;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La16;->a:Lay5;

    iput-object p2, p0, La16;->b:Lcom/penpencil/ottPlay/domain/models/c;

    iput-object p3, p0, La16;->c:Ljava/lang/String;

    iput-object p4, p0, La16;->d:Ljava/lang/String;

    iput-object p5, p0, La16;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, La16;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, La16;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v7, Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;->RETRY:Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;

    .line 2
    .line 3
    const-string v0, "source"

    .line 4
    .line 5
    iget-object v3, p0, La16;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "state"

    .line 11
    .line 12
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, La16;->a:Lay5;

    .line 16
    .line 17
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltz5;

    .line 22
    .line 23
    iget-object v6, v0, Ltz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 24
    .line 25
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ltz5;

    .line 30
    .line 31
    iget-object v0, v0, Ltz5;->d:Lrx5;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lrx5;->f:Ljig1;

    .line 37
    .line 38
    move-object v4, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v4, v9

    .line 41
    :goto_0
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    sget-object v0, Ltnt;->a:Lobs;

    .line 46
    .line 47
    sget-object v11, Lr8s;->b:Lr8s;

    .line 48
    .line 49
    new-instance v0, Liz5;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    iget-object v1, p0, La16;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 53
    .line 54
    iget-object v5, p0, La16;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct/range {v0 .. v8}, Liz5;-><init>(Lcom/penpencil/ottPlay/domain/models/c;Lay5;Ljava/lang/String;Ljig1;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;Lhap;)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-static {v10, v11, v9, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, La16;->e:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-object v3, p0, La16;->f:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, La16;->g:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v2}, Lay5;->w()V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0
.end method
