.class public final synthetic Lykj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwmj0;

.field public final synthetic b:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lwmj0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykj0;->a:Lwmj0;

    iput-object p2, p0, Lykj0;->b:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lykj0;->b:Ldlj0;

    .line 2
    .line 3
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 4
    .line 5
    check-cast p1, Llqj0;

    .line 6
    .line 7
    const-string v1, "$this$navOptions"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lzkj0;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v2, "animBuilder"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lnw3;

    .line 26
    .line 27
    invoke-direct {v2}, Lnw3;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lzkj0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Llqj0;->a:Liqj0$a;

    .line 34
    .line 35
    iget v3, v2, Lnw3;->a:I

    .line 36
    .line 37
    iput v3, v1, Liqj0$a;->g:I

    .line 38
    .line 39
    iget v2, v2, Lnw3;->b:I

    .line 40
    .line 41
    iput v2, v1, Liqj0$a;->h:I

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    iput v2, v1, Liqj0$a;->i:I

    .line 45
    .line 46
    iput v2, v1, Liqj0$a;->j:I

    .line 47
    .line 48
    iget-object v1, p0, Lykj0;->a:Lwmj0;

    .line 49
    .line 50
    instance-of v2, v1, Lfoj0;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    sget-object v2, Lwmj0;->Companion:Lwmj0$a;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lwmj0$a;->b(Lwmj0;)Lkotlin/sequences/Sequence;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lwmj0;

    .line 78
    .line 79
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v3}, Lwmj0;->getParent()Lfoj0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v3, 0x0

    .line 91
    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    sget v1, Lfoj0;->b:I

    .line 99
    .line 100
    invoke-virtual {v0}, Lzlj0;->p()Lfoj0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lfoj0$a;->a(Lfoj0;)Lwmj0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lwmj0;->getId()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    new-instance v1, Lalj0;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {v1, v2}, Lalj0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Llqj0;->a(ILkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
