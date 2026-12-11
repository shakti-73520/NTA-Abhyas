.class public final synthetic Ljka1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lw4u;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljka1;->a:Lyyb0;

    iput-object p2, p0, Ljka1;->b:Ljava/util/List;

    iput-object p3, p0, Ljka1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ljka1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ljka1;->e:Lw4u;

    iput-object p6, p0, Ljka1;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v2, p0, Ljka1;->a:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v7, Lh121;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iget-object v3, p0, Ljka1;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v7, v3, v1}, Lh121;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v8, Lnym0;

    .line 23
    .line 24
    invoke-direct {v8, v1}, Lnym0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lqka1;

    .line 28
    .line 29
    iget-object v3, p0, Ljka1;->c:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v4, p0, Ljka1;->d:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v5, p0, Ljka1;->e:Lw4u;

    .line 34
    .line 35
    iget-object v6, p0, Ljka1;->f:Ljava/util/List;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Lqka1;-><init>(Lyyb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lthl;

    .line 41
    .line 42
    const v4, -0x6c1aef04

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-direct {v3, v4, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, v7, v8, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Loxj;->d:Landroidx/paging/LoadStates;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v0, v0, Landroidx/paging/b0$c;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Loxj;->c:Landroidx/paging/b0;

    .line 73
    .line 74
    iget-boolean v0, v0, Landroidx/paging/b0;->a:Z

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge v0, v5, :cond_0

    .line 83
    .line 84
    sget-object v0, Ln1n;->b:Lthl;

    .line 85
    .line 86
    invoke-static {p1, v3, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 94
    .line 95
    instance-of v0, v0, Landroidx/paging/b0$b;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    sget-object v0, Ln1n;->c:Lthl;

    .line 100
    .line 101
    invoke-static {p1, v3, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 110
    .line 111
    instance-of v0, v0, Landroidx/paging/b0$a;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    sget-object v0, Ln1n;->d:Lthl;

    .line 116
    .line 117
    invoke-static {p1, v3, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Loxj;->c:Landroidx/paging/b0;

    .line 126
    .line 127
    instance-of v0, v0, Landroidx/paging/b0$b;

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    sget-object v0, Ln1n;->e:Lthl;

    .line 132
    .line 133
    invoke-static {p1, v3, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Loxj;->c:Landroidx/paging/b0;

    .line 142
    .line 143
    instance-of v0, v0, Landroidx/paging/b0$c;

    .line 144
    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v0, v0, Loxj;->b:Landroidx/paging/b0;

    .line 152
    .line 153
    instance-of v0, v0, Landroidx/paging/b0$b;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    sget-object v0, Ln1n;->f:Lthl;

    .line 158
    .line 159
    invoke-static {p1, v3, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
