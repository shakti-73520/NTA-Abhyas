.class public final Lcom/penpencil/live_class/presentation/viewmodel/w$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$userSession$1$1"
    f = "LiveClassViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/live_class/presentation/viewmodel/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Llxh1;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/w$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/w$a;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/w$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/w$a;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/w$a;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/live_class/presentation/viewmodel/w$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llxh1;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/w$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/w$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/w$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/w$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llxh1;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Llxh1;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lmxh1;->a:[Lmxh1;

    .line 15
    .line 16
    const-string v1, "MULTIPLE_CONNECTION"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v4, p0, Lcom/penpencil/live_class/presentation/viewmodel/w$a;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/x$l;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/penpencil/live_class/presentation/viewmodel/x;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    const-string v1, "CONNECT"

    .line 37
    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    const-string v1, "DISCONNECT"

    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Llxh1;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->C:Ljava/lang/Integer;

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/16 v0, 0xc

    .line 88
    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 94
    :goto_1
    new-instance v0, Ltqd0;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Ltqd0;-><init>(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_4
    move-object p1, v0

    .line 106
    iget-object v0, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->g:Lcom/penpencil/live_class/presentation/viewmodel/a0;

    .line 107
    .line 108
    iget-object v1, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->s:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1}, Llxh1;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 119
    .line 120
    iget-object v9, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 121
    .line 122
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/w$a$a;

    .line 123
    .line 124
    const-string v7, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v3, 0x1

    .line 128
    const-class v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 129
    .line 130
    const-string v6, "updateState"

    .line 131
    .line 132
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    move-object v10, v2

    .line 136
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/w$a$b;

    .line 137
    .line 138
    const-string v7, "setEffect(Lcom/penpencil/core/ui/viewmodel/UiEffect;)V"

    .line 139
    .line 140
    const-class v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 141
    .line 142
    const-string v6, "setEffect"

    .line 143
    .line 144
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    iget-boolean v7, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->P:Z

    .line 148
    .line 149
    sget-object v3, Lcom/penpencil/live_class/presentation/viewmodel/a0;->f:Ljava/util/ArrayList;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    move-object v5, v2

    .line 153
    move-object v4, v9

    .line 154
    move-object v3, v10

    .line 155
    move-object v2, p1

    .line 156
    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/live_class/presentation/viewmodel/a0;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
