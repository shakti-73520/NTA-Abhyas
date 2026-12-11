.class public final synthetic Lbvk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lfti0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lbvk0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvk0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbvk0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbvk0;->b:Lfti0;

    return-void
.end method

.method public synthetic constructor <init>(Lcv21;Lfti0;Lfti0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lbvk0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvk0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbvk0;->b:Lfti0;

    iput-object p3, p0, Lbvk0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbvk0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbvk0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcv21;

    .line 9
    .line 10
    iget-object v1, p0, Lbvk0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    iget-object v0, v0, Lcv21;->a:Luri0;

    .line 15
    .line 16
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    iget-object v2, p0, Lbvk0;->b:Lfti0;

    .line 22
    .line 23
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-float/2addr v3, v4

    .line 44
    cmpl-float v0, v0, v3

    .line 45
    .line 46
    if-ltz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    cmpl-float v0, v0, v2

    .line 60
    .line 61
    if-lez v0, :cond_0

    .line 62
    .line 63
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    cmpl-float v0, v0, v2

    .line 74
    .line 75
    if-lez v0, :cond_0

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v0, 0x0

    .line 80
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_0
    iget-object v0, p0, Lbvk0;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 88
    .line 89
    iget-object v1, p0, Lbvk0;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 92
    .line 93
    const/4 v2, -0x1

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-object v4, p0, Lbvk0;->b:Lfti0;

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/penpencil/lecture_notes/presentation/viewModel/d$f;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ltsk0;

    .line 132
    .line 133
    invoke-direct {v2, v0, v3}, Lcom/penpencil/lecture_notes/presentation/viewModel/d$f;-><init>(Ltsk0;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->j(Lcom/penpencil/lecture_notes/presentation/viewModel/d;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    :goto_1
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
