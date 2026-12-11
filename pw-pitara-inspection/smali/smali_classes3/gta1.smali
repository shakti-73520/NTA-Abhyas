.class public final synthetic Lgta1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lova1;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lova1;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgta1;->a:Lfti0;

    iput-object p2, p0, Lgta1;->b:Lova1;

    iput-object p3, p0, Lgta1;->c:Lfti0;

    iput-object p4, p0, Lgta1;->d:Lfti0;

    iput-object p5, p0, Lgta1;->e:Lfti0;

    iput-object p6, p0, Lgta1;->f:Lfti0;

    iput-object p7, p0, Lgta1;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lgta1;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v5, "subscription_details_page"

    .line 14
    .line 15
    iget-object v7, p0, Lgta1;->b:Lova1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lgta1;->c:Lfti0;

    .line 20
    .line 21
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v8, v0

    .line 26
    check-cast v8, Lcom/penpencil/ottPlay/domain/models/c;

    .line 27
    .line 28
    iget-object v0, p0, Lgta1;->d:Lfti0;

    .line 29
    .line 30
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v9, v0

    .line 35
    check-cast v9, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v10, Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;->RETRY:Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;

    .line 38
    .line 39
    const-string v0, "viewModel"

    .line 40
    .line 41
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "source"

    .line 45
    .line 46
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "eventState"

    .line 50
    .line 51
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Ltnt;->a:Lobs;

    .line 59
    .line 60
    new-instance v6, Llta1;

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-direct/range {v6 .. v11}, Llta1;-><init>(Lova1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;Lhap;)V

    .line 64
    .line 65
    .line 66
    move-object v8, v7

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v0, v1, v2, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v8, v7

    .line 74
    :goto_0
    iget-object v0, p0, Lgta1;->e:Lfti0;

    .line 75
    .line 76
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v1, Lsva1$j;

    .line 86
    .line 87
    iget-object v0, p0, Lgta1;->f:Lfti0;

    .line 88
    .line 89
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p0, Lgta1;->g:Lfti0;

    .line 97
    .line 98
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v3, v0

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const-string v4, "Retry Payment"

    .line 108
    .line 109
    invoke-direct/range {v1 .. v7}, Lsva1$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0
.end method
