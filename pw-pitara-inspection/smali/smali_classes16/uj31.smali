.class public final synthetic Luj31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lfti0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj31;->a:Ljava/util/List;

    iput-object p2, p0, Luj31;->b:Ljava/util/List;

    iput-object p3, p0, Luj31;->c:Lfti0;

    iput-object p4, p0, Luj31;->d:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luj31;->c:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Luj31;->d:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Luj31;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Lwj31;

    .line 36
    .line 37
    invoke-direct {v5, v1, v2}, Lwj31;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lthl;

    .line 41
    .line 42
    const v6, 0x55b00d94

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v6, v5, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-static {p1, v4, v1, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v1, Lxj31;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lxj31;-><init>(Lfti0;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lthl;

    .line 58
    .line 59
    const v5, -0x6e6c2747

    .line 60
    .line 61
    .line 62
    invoke-direct {v4, v5, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v5, 0x3

    .line 67
    invoke-static {p1, v1, v4, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Luj31;->b:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_1

    .line 89
    .line 90
    new-instance v2, Lyj31;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Lyj31;-><init>(Lfti0;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lthl;

    .line 96
    .line 97
    const v4, 0x127e38b

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v4, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v1, v0, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-instance v5, Lzj31$b;

    .line 112
    .line 113
    invoke-direct {v5, v4}, Lzj31$b;-><init>(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Lzj31$c;

    .line 117
    .line 118
    invoke-direct {v6, v4, v2}, Lzj31$c;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lthl;

    .line 122
    .line 123
    const v4, 0x2fd4df92

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, v4, v6, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0, v1, v5, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
