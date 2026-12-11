.class public final synthetic Lycq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladq0;

.field public final synthetic b:I

.field public final synthetic c:Ladq0$a;


# direct methods
.method public synthetic constructor <init>(Ladq0;ILadq0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycq0;->a:Ladq0;

    iput p2, p0, Lycq0;->b:I

    iput-object p3, p0, Lycq0;->c:Ladq0$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lycq0;->a:Ladq0;

    .line 2
    .line 3
    iget v0, p0, Lycq0;->b:I

    .line 4
    .line 5
    iput v0, p1, Ladq0;->i:I

    .line 6
    .line 7
    iget-object v0, p1, Ladq0;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ladq0;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v1, p1, Ladq0;->i:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/penpencil/player/network/response/FileId;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/FileId;->isSelected()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lycq0;->c:Ladq0$a;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v2, Ladq0$a;->y:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    iget p1, p1, Ladq0;->i:I

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/penpencil/player/network/response/FileId;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lcom/penpencil/player/network/response/FileId;->setSelected(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v1, v2, Ladq0$a;->y:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    iget p1, p1, Ladq0;->i:I

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/penpencil/player/network/response/FileId;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/penpencil/player/network/response/FileId;->setSelected(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget v1, p1, Ladq0;->i:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "get(...)"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Lcom/penpencil/player/network/response/FileId;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/FileId;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "scope"

    .line 85
    .line 86
    const-string v3, "newSingleThreadExecutor(...)"

    .line 87
    .line 88
    sget-object v4, Lwp30;->a:Lwp30;

    .line 89
    .line 90
    invoke-static {v4, v2, v3}, Ledj0;->a(Lwp30;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v3, Lr6y;

    .line 95
    .line 96
    invoke-direct {v3, v2}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcdq0;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v2, p1, v0, v1, v3}, Lcdq0;-><init>(Ladq0;Lcom/penpencil/player/network/response/FileId;Ljava/lang/String;Lhap;)V

    .line 106
    .line 107
    .line 108
    const-string p1, "block"

    .line 109
    .line 110
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Ljpp;

    .line 114
    .line 115
    invoke-direct {p1, v2, v3}, Ljpp;-><init>(Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, p1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 119
    .line 120
    .line 121
    return-void
.end method
