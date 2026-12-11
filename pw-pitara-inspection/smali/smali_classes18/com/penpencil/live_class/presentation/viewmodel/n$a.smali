.class public final Lcom/penpencil/live_class/presentation/viewmodel/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/live_class/presentation/viewmodel/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/n$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lw44;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/n$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    invoke-virtual {p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->K:Lge6;

    .line 12
    .line 13
    instance-of v1, v0, Lge6$c;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lge6$c;

    .line 18
    .line 19
    iget-object v1, v0, Lge6$c;->a:Li64$b;

    .line 20
    .line 21
    iget-object v1, v1, Li64$b;->d:Lwjg1;

    .line 22
    .line 23
    sget-object v2, Lwjg1;->b:Lwjg1;

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lge6$c;->e:Lkc6;

    .line 28
    .line 29
    invoke-virtual {v0}, Lkc6;->b()Ln95;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Ln95;->a:Ln95;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v1, v0, Lge6$b;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v0, Lge6$b;

    .line 43
    .line 44
    iget-object v1, v0, Lge6$b;->a:Li64$c;

    .line 45
    .line 46
    iget-object v1, v1, Li64$c;->f:Lwjg1;

    .line 47
    .line 48
    sget-object v2, Lwjg1;->b:Lwjg1;

    .line 49
    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Lge6$b;->f:Lkc6;

    .line 53
    .line 54
    invoke-virtual {v0}, Lkc6;->b()Ln95;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Ln95;->a:Ln95;

    .line 59
    .line 60
    if-ne v0, v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1}, Lw44;->b()Lwjg1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lwjg1;->c:Lwjg1;

    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 76
    .line 77
    iget-boolean v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->P:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/x$h;

    .line 82
    .line 83
    invoke-virtual {p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->J:Li64;

    .line 90
    .line 91
    invoke-virtual {p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->K:Lge6;

    .line 98
    .line 99
    invoke-direct {v0, p1, v1, v2}, Lcom/penpencil/live_class/presentation/viewmodel/x$h;-><init>(Lw44;Li64;Lge6;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lrpd0;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-direct {p1, v0}, Lrpd0;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/x$h;

    .line 116
    .line 117
    invoke-virtual {p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->J:Li64;

    .line 124
    .line 125
    invoke-virtual {p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->K:Lge6;

    .line 132
    .line 133
    invoke-direct {v0, p1, v1, v2}, Lcom/penpencil/live_class/presentation/viewmodel/x$h;-><init>(Lw44;Li64;Lge6;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
