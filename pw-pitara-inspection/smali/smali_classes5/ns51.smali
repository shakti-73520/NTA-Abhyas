.class public final synthetic Lns51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns51;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "sectionId"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "sectionName"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "tab"

    .line 16
    .line 17
    const-string v2, "subject_tab"

    .line 18
    .line 19
    iget-object v3, p0, Lns51;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 20
    .line 21
    invoke-virtual {v3, v1, v2, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->w0:Lkvx0;

    .line 25
    .line 26
    iget-object v1, v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->u0:Lkvx0;

    .line 27
    .line 28
    iget-object v2, v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->s0:Lkvx0;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r0:Lq461;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v3, p1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->S(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v2, Lkvx0;->a:Lp461;

    .line 47
    .line 48
    iget-object v0, v2, Lkvx0;->a:Lp461;

    .line 49
    .line 50
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-virtual {v3, p1, v4}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->o(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v4}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->B(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, v1, Lkvx0;->a:Lp461;

    .line 76
    .line 77
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, p1, v4}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v1, Lkvx0;->a:Lp461;

    .line 93
    .line 94
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, p2, Lkvx0;->a:Lp461;

    .line 101
    .line 102
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, p1, v0, v4}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    iget-object p1, v2, Lkvx0;->a:Lp461;

    .line 112
    .line 113
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v4, p1

    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 121
    .line 122
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    move-object v5, p1

    .line 127
    check-cast v5, Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, p2, Lkvx0;->a:Lp461;

    .line 130
    .line 131
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    move-object v6, p1

    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->y0:Lkvx0;

    .line 139
    .line 140
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 141
    .line 142
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    move-object v7, p1

    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    iget-object p1, v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->q0:Lkvx0;

    .line 150
    .line 151
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 152
    .line 153
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    move-object v8, p1

    .line 158
    check-cast v8, Ljava/lang/Integer;

    .line 159
    .line 160
    const/16 v9, 0x20

    .line 161
    .line 162
    invoke-static/range {v3 .. v9}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
