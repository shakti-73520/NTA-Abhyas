.class public final synthetic Lk941;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

.field public final synthetic b:Lx841;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic d:Ld461;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;Lx841;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk941;->a:Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    iput-object p2, p0, Lk941;->b:Lx841;

    iput-object p3, p0, Lk941;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p4, p0, Lk941;->d:Ld461;

    iput-object p5, p0, Lk941;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    iput-object p6, p0, Lk941;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$PWCBottomSheet"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x51

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v7, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lk941;->d:Ld461;

    .line 38
    .line 39
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/util/List;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const p3, -0x5454650b    # -1.219329E-12f

    .line 56
    .line 57
    .line 58
    invoke-interface {v7, p3, p2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance p2, Lr941;

    .line 72
    .line 73
    iget-object p3, p0, Lk941;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    .line 74
    .line 75
    invoke-direct {p2, p3}, Lr941;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    move-object v1, p1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    iget-object p1, p0, Lk941;->b:Lx841;

    .line 87
    .line 88
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 97
    .line 98
    if-nez p2, :cond_3

    .line 99
    .line 100
    if-ne p3, v0, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance p3, Ln941;

    .line 103
    .line 104
    iget-object p2, p0, Lk941;->f:Lfti0;

    .line 105
    .line 106
    invoke-direct {p3, p1, p2}, Ln941;-><init>(Lx841;Lfti0;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-object v2, p3

    .line 113
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_5

    .line 120
    .line 121
    new-instance p1, Lo941;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    move-object v3, p1

    .line 130
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 131
    .line 132
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_6

    .line 137
    .line 138
    new-instance p1, Lnrs;

    .line 139
    .line 140
    const/4 p2, 0x2

    .line 141
    invoke-direct {p1, p2}, Lnrs;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    move-object v6, p1

    .line 148
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    const v8, 0x1b8c40

    .line 151
    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    iget-object v0, p0, Lk941;->a:Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 155
    .line 156
    iget-object v4, p0, Lk941;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-static/range {v0 .. v9}, Lrh31;->f(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/ui/viewModel/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->c0()V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 167
    .line 168
    .line 169
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
