.class public final synthetic Lgl31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lvr10;

.field public final synthetic e:Lcom/penpencil/purchase/a;

.field public final synthetic f:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfti0;Lfti0;Lvr10;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl31;->a:Ljava/util/List;

    iput-object p2, p0, Lgl31;->b:Lfti0;

    iput-object p3, p0, Lgl31;->c:Lfti0;

    iput-object p4, p0, Lgl31;->d:Lvr10;

    iput-object p5, p0, Lgl31;->e:Lcom/penpencil/purchase/a;

    iput-object p6, p0, Lgl31;->f:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p7, p0, Lgl31;->g:Ljava/lang/String;

    iput-object p8, p0, Lgl31;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget-object v9, p0, Lgl31;->b:Lfti0;

    .line 9
    .line 10
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v8, p0, Lgl31;->d:Lvr10;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lgl31;->c:Lfti0;

    .line 26
    .line 27
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/penpencil/purchase/PlanContracts$State;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getFamousCities()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lil31;

    .line 46
    .line 47
    invoke-direct {v2, v8, v0}, Lil31;-><init>(Lvr10;Lfti0;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lthl;

    .line 51
    .line 52
    const v3, 0x2827e94d

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v3, v2, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {p1, v1, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v0, Ljl31;

    .line 63
    .line 64
    invoke-direct {v0, v9}, Ljl31;-><init>(Lfti0;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lthl;

    .line 68
    .line 69
    const v2, 0x205e2232

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2, v0, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    const/4 v2, 0x3

    .line 77
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 78
    .line 79
    .line 80
    move v1, v2

    .line 81
    iget-object v2, p0, Lgl31;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    new-instance v2, Lkl31;

    .line 102
    .line 103
    invoke-direct {v2, v9}, Lkl31;-><init>(Lfti0;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lthl;

    .line 107
    .line 108
    const v4, -0x4683417c

    .line 109
    .line 110
    .line 111
    invoke-direct {v3, v4, v2, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0, v3, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    new-instance v12, Lll31$g;

    .line 123
    .line 124
    invoke-direct {v12, v2}, Lll31$g;-><init>(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lll31$h;

    .line 128
    .line 129
    iget-object v3, p0, Lgl31;->e:Lcom/penpencil/purchase/a;

    .line 130
    .line 131
    iget-object v4, p0, Lgl31;->f:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 132
    .line 133
    iget-object v5, p0, Lgl31;->g:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v6, p0, Lgl31;->h:Ljava/lang/String;

    .line 136
    .line 137
    move-object v7, v2

    .line 138
    invoke-direct/range {v1 .. v9}, Lll31$h;-><init>(Ljava/util/List;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lvr10;Lfti0;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lthl;

    .line 142
    .line 143
    const v3, 0x2fd4df92

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v3, v1, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v11, v0, v12, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
