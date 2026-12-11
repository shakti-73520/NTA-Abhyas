.class public final synthetic Lo3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo3j;->a:Z

    iput-object p2, p0, Lo3j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p3, p0, Lo3j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p4, p0, Lo3j;->d:Ljava/lang/String;

    iput-object p5, p0, Lo3j;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lo3j;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    and-int/lit8 p2, p1, 0x30

    .line 15
    .line 16
    const/16 p4, 0x20

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    move p2, p4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p2, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr p1, p2

    .line 31
    :cond_1
    and-int/lit16 p2, p1, 0x91

    .line 32
    .line 33
    const/16 v0, 0x90

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eq p2, v0, :cond_2

    .line 38
    .line 39
    move p2, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p2, v6

    .line 42
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 43
    .line 44
    invoke-interface {p3, v0, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_7

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    iget-object v1, p0, Lo3j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 53
    .line 54
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget-object v2, p0, Lo3j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 59
    .line 60
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    or-int/2addr p2, v0

    .line 65
    iget-object v3, p0, Lo3j;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    or-int/2addr p2, v0

    .line 72
    move-object v5, v4

    .line 73
    iget-object v4, p0, Lo3j;->e:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    or-int/2addr p2, v0

    .line 80
    and-int/lit8 v0, p1, 0x70

    .line 81
    .line 82
    if-ne v0, p4, :cond_3

    .line 83
    .line 84
    move p4, v7

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move p4, v6

    .line 87
    :goto_2
    or-int/2addr p2, p4

    .line 88
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne p4, p2, :cond_5

    .line 97
    .line 98
    :cond_4
    new-instance v0, Lq3j;

    .line 99
    .line 100
    invoke-direct/range {v0 .. v5}, Lq3j;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object p4, v0

    .line 107
    :cond_5
    move-object v1, p4

    .line 108
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-ne p2, v7, :cond_6

    .line 117
    .line 118
    move v3, v7

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move v3, v6

    .line 121
    :goto_3
    shl-int/lit8 p1, p1, 0x9

    .line 122
    .line 123
    const p2, 0xe000

    .line 124
    .line 125
    .line 126
    and-int v6, p1, p2

    .line 127
    .line 128
    iget-boolean v0, p0, Lo3j;->a:Z

    .line 129
    .line 130
    iget-object v2, p0, Lo3j;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 131
    .line 132
    move-object v4, v5

    .line 133
    move-object v5, p3

    .line 134
    invoke-static/range {v0 .. v6}, Lkgf1;->a(ZLkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    move-object v5, p3

    .line 139
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 140
    .line 141
    .line 142
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
