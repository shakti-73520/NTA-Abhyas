.class public final synthetic Ltga1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lv00;

.field public final synthetic h:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;ILcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Ljava/util/List;Lv00;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltga1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltga1;->b:Ljava/util/List;

    iput p3, p0, Ltga1;->c:I

    iput-object p4, p0, Ltga1;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-object p5, p0, Ltga1;->e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    iput-object p6, p0, Ltga1;->f:Ljava/util/List;

    iput-object p7, p0, Ltga1;->g:Lv00;

    iput-object p8, p0, Ltga1;->h:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget p1, Lrcx0;->subject_details:I

    .line 29
    .line 30
    invoke-static {v7, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object p1, p0, Ltga1;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 35
    .line 36
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, Ltga1;->e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 41
    .line 42
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    or-int/2addr p2, v1

    .line 47
    iget-object v1, p0, Ltga1;->f:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    or-int/2addr p2, v2

    .line 54
    iget-object v2, p0, Ltga1;->g:Lv00;

    .line 55
    .line 56
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    or-int/2addr p2, v4

    .line 61
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    if-ne v4, v5, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v4, Lyga1;

    .line 72
    .line 73
    invoke-direct {v4, v2, v0, p1, v1}, Lyga1;-><init>(Lv00;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez p2, :cond_3

    .line 90
    .line 91
    if-ne v0, v5, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v0, Lzga1;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Lzga1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    move-object v6, v0

    .line 102
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    iget-object v0, p0, Ltga1;->a:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    iget-object v1, p0, Ltga1;->b:Ljava/util/List;

    .line 109
    .line 110
    iget v2, p0, Ltga1;->c:I

    .line 111
    .line 112
    iget-object v5, p0, Ltga1;->h:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static/range {v0 .. v9}, Lwfa1;->c(Lkotlin/jvm/functions/Function0;Ljava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
