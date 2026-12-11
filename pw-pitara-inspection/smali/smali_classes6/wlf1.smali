.class public final synthetic Lwlf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lzxb0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Z

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lzxb0;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lzxb0;Lfti0;ZLfti0;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlf1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lwlf1;->b:Lzxb0;

    iput-object p3, p0, Lwlf1;->c:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    iput-object p4, p0, Lwlf1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwlf1;->e:Ljava/util/List;

    iput-object p6, p0, Lwlf1;->f:Lzxb0;

    iput-object p7, p0, Lwlf1;->g:Lfti0;

    iput-boolean p8, p0, Lwlf1;->h:Z

    iput-object p9, p0, Lwlf1;->i:Lfti0;

    iput-object p10, p0, Lwlf1;->j:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    iput-object p11, p0, Lwlf1;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$AnimatedContent"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "viewMode"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object p1, Ldmf1$a;->a:[I

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    aget p1, p1, p2

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    iget-object v0, p0, Lwlf1;->a:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    if-ne p1, p2, :cond_0

    .line 40
    .line 41
    const p1, -0x16fbc324

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lwlf1;->g:Lfti0;

    .line 48
    .line 49
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    iget-object v1, p0, Lwlf1;->e:Ljava/util/List;

    .line 57
    .line 58
    iget-object v2, p0, Lwlf1;->f:Lzxb0;

    .line 59
    .line 60
    iget-boolean v4, p0, Lwlf1;->h:Z

    .line 61
    .line 62
    iget-object v5, p0, Lwlf1;->i:Lfti0;

    .line 63
    .line 64
    iget-object v6, p0, Lwlf1;->j:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 65
    .line 66
    iget-object v7, p0, Lwlf1;->k:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    move-object v8, v3

    .line 69
    move-object v3, p1

    .line 70
    invoke-static/range {v0 .. v9}, Ln0b1;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lzxb0;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZLfti0;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    move-object v3, v8

    .line 74
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const p1, -0x16fbfe2a

    .line 79
    .line 80
    .line 81
    invoke-static {v3, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    throw p1

    .line 86
    :cond_1
    const p1, -0x16fbf890

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lwlf1;->c:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getSlides()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object v4, v0

    .line 99
    invoke-virtual {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getSelectedSlideIndex()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLiveVideo()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v1, 0x0

    .line 108
    iget-object v2, p0, Lwlf1;->b:Lzxb0;

    .line 109
    .line 110
    iget-object v6, p0, Lwlf1;->d:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    invoke-static/range {v0 .. v7}, Lmd51;->a(IILzxb0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
