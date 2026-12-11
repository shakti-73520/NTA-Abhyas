.class public final synthetic Ll33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic c:Liqh;

.field public final synthetic d:Lhqh;

.field public final synthetic e:Lb811;

.field public final synthetic f:Lc811;

.field public final synthetic g:Ld811;

.field public final synthetic h:Lho9;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Liqh;Lhqh;Lb811;Lc811;Ld811;Lho9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll33;->a:Lyyb0;

    iput-object p2, p0, Ll33;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p3, p0, Ll33;->c:Liqh;

    iput-object p4, p0, Ll33;->d:Lhqh;

    iput-object p5, p0, Ll33;->e:Lb811;

    iput-object p6, p0, Ll33;->f:Lc811;

    iput-object p7, p0, Ll33;->g:Ld811;

    iput-object p8, p0, Ll33;->h:Lho9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object v2, p0, Ll33;->a:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ln33;

    .line 15
    .line 16
    iget-object v3, p0, Ll33;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 17
    .line 18
    iget-object v4, p0, Ll33;->c:Liqh;

    .line 19
    .line 20
    iget-object v5, p0, Ll33;->d:Lhqh;

    .line 21
    .line 22
    iget-object v6, p0, Ll33;->e:Lb811;

    .line 23
    .line 24
    iget-object v7, p0, Ll33;->f:Lc811;

    .line 25
    .line 26
    iget-object v8, p0, Ll33;->g:Ld811;

    .line 27
    .line 28
    iget-object v9, p0, Ll33;->h:Lho9;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v9}, Ln33;-><init>(Lyyb0;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Liqh;Lhqh;Lb811;Lc811;Ld811;Lho9;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lthl;

    .line 34
    .line 35
    const v4, 0x42ae69d9

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v3, v4, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {p1, v0, v4, v3, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Loxj;->d:Landroidx/paging/LoadStates;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v0, v0, Landroidx/paging/b0$c;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Loxj;->c:Landroidx/paging/b0;

    .line 67
    .line 68
    iget-boolean v0, v0, Landroidx/paging/b0;->a:Z

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v0, v5, :cond_0

    .line 77
    .line 78
    sget-object v0, Ltkl;->a:Lthl;

    .line 79
    .line 80
    invoke-static {p1, v4, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Loxj;->c:Landroidx/paging/b0;

    .line 88
    .line 89
    instance-of v0, v0, Landroidx/paging/b0$b;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 98
    .line 99
    instance-of v0, v0, Landroidx/paging/b0$b;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 109
    .line 110
    instance-of v0, v0, Landroidx/paging/b0$a;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    new-instance v0, Lo33;

    .line 115
    .line 116
    invoke-direct {v0, v2}, Lo33;-><init>(Lyyb0;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lthl;

    .line 120
    .line 121
    const v3, 0x18b0bdf4

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v3, v0, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v4, v2, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Loxj;->c:Landroidx/paging/b0;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    :goto_0
    sget-object v0, Ltkl;->b:Lthl;

    .line 139
    .line 140
    invoke-static {p1, v4, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method
