.class public final synthetic Le1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic j:Lbob0;

.field public final synthetic k:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;ZLcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1j;->a:Lyyb0;

    iput-boolean p2, p0, Le1j;->b:Z

    iput-object p3, p0, Le1j;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p4, p0, Le1j;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p5, p0, Le1j;->e:Ljava/lang/String;

    iput-object p6, p0, Le1j;->f:Ljava/lang/String;

    iput-object p7, p0, Le1j;->g:Ljava/lang/String;

    iput-object p8, p0, Le1j;->h:Lkqp;

    iput-object p9, p0, Le1j;->i:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p10, p0, Le1j;->j:Lbob0;

    iput-object p11, p0, Le1j;->k:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move-object/from16 v11, p3

    .line 11
    .line 12
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "$this$items"

    .line 23
    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, v1, 0x30

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/16 p1, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr v1, p1

    .line 43
    :cond_1
    and-int/lit16 p1, v1, 0x91

    .line 44
    .line 45
    const/16 v2, 0x90

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq p1, v2, :cond_2

    .line 50
    .line 51
    move p1, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p1, v3

    .line 54
    :goto_1
    and-int/2addr v1, v4

    .line 55
    invoke-interface {v11, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    iget-object p1, p0, Le1j;->a:Lyyb0;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v1, p1

    .line 70
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    const p1, 0x3486cdea

    .line 75
    .line 76
    .line 77
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const p1, 0x3486cdeb

    .line 85
    .line 86
    .line 87
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    iget-boolean p1, p0, Le1j;->b:Z

    .line 91
    .line 92
    iget-object v2, p0, Le1j;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 93
    .line 94
    iget-object v0, p0, Le1j;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    const p1, 0x1f11d3c7

    .line 99
    .line 100
    .line 101
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v0, v11, v3}, Le3j;->f(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const p1, 0x1f15f73a

    .line 112
    .line 113
    .line 114
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    const/high16 v12, 0x1000000

    .line 118
    .line 119
    iget-object v4, p0, Le1j;->e:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v5, p0, Le1j;->f:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, p0, Le1j;->g:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v7, p0, Le1j;->h:Lkqp;

    .line 126
    .line 127
    iget-object v8, p0, Le1j;->i:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 128
    .line 129
    iget-object v9, p0, Le1j;->j:Lbob0;

    .line 130
    .line 131
    iget-object v10, p0, Le1j;->k:Ln8c0;

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    invoke-static/range {v1 .. v12}, Le3j;->e(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;Landroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
