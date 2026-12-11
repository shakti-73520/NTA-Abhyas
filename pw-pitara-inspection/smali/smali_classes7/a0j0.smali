.class public final synthetic La0j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic b:Loc10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Loc10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0j0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    iput-object p2, p0, La0j0;->b:Loc10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0xb

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_8

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p2, p0, La0j0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->s:Lkvx0;

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    invoke-static {v0, p1, v3, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Ld1x;->a:Ld1x;

    .line 52
    .line 53
    :cond_1
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    if-ne v4, v1, :cond_5

    .line 66
    .line 67
    :cond_2
    invoke-virtual {p2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->G0()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->G0()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v4, Lfti0;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    const v1, -0x27da9f60

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, La0j0;->b:Loc10;

    .line 113
    .line 114
    iget-object v1, v1, Loc10;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    sget-object v1, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_6
    new-instance v2, Lozi0;

    .line 134
    .line 135
    invoke-direct {v2, v4, p2}, Lozi0;-><init>(Lfti0;Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1, v2, p1, v3}, Lvyi0;->a(Ljava/util/List;Ljava/lang/String;Lozi0;Landroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    const p2, -0x27d0a6b8

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
