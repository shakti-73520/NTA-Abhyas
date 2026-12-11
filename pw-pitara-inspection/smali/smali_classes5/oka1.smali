.class public final synthetic Loka1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loka1;->a:Lyyb0;

    iput-object p2, p0, Loka1;->b:Ljava/util/List;

    iput-object p3, p0, Loka1;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v0, p0, Loka1;->a:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Lrka1;

    .line 15
    .line 16
    iget-object v3, p0, Loka1;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lrka1;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lina;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v3, v4}, Lina;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ltka1;

    .line 28
    .line 29
    iget-object v5, p0, Loka1;->c:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-direct {v4, v0, v5}, Ltka1;-><init>(Lyyb0;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lthl;

    .line 35
    .line 36
    const v6, -0x768a667d

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    invoke-direct {v5, v6, v4, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1, v2, v3, v5}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Loxj;->d:Landroidx/paging/LoadStates;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v1, v1, Landroidx/paging/b0$c;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Loxj;->c:Landroidx/paging/b0;

    .line 67
    .line 68
    iget-boolean v1, v1, Landroidx/paging/b0;->a:Z

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ge v1, v7, :cond_0

    .line 77
    .line 78
    sget-object v1, Ln1n;->i:Lthl;

    .line 79
    .line 80
    invoke-static {p1, v3, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Loxj;->a:Landroidx/paging/b0;

    .line 88
    .line 89
    instance-of v1, v1, Landroidx/paging/b0$b;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    sget-object v0, Ln1n;->j:Lthl;

    .line 94
    .line 95
    invoke-static {p1, v3, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Loxj;->a:Landroidx/paging/b0;

    .line 104
    .line 105
    instance-of v1, v1, Landroidx/paging/b0$a;

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    sget-object v0, Ln1n;->k:Lthl;

    .line 110
    .line 111
    invoke-static {p1, v3, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v1, v1, Loxj;->c:Landroidx/paging/b0;

    .line 120
    .line 121
    instance-of v1, v1, Landroidx/paging/b0$b;

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    sget-object v0, Ln1n;->l:Lthl;

    .line 126
    .line 127
    invoke-static {p1, v3, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v1, v1, Loxj;->c:Landroidx/paging/b0;

    .line 136
    .line 137
    instance-of v1, v1, Landroidx/paging/b0$c;

    .line 138
    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, Loxj;->b:Landroidx/paging/b0;

    .line 146
    .line 147
    instance-of v0, v0, Landroidx/paging/b0$b;

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    sget-object v0, Ln1n;->m:Lthl;

    .line 152
    .line 153
    invoke-static {p1, v3, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
