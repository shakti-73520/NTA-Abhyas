.class public final synthetic Lwj11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lmr51;

.field public final synthetic c:Lcom/penpencil/sahayak/domain/model/LearningPath;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lmr51;Lcom/penpencil/sahayak/domain/model/LearningPath;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj11;->a:Landroid/content/Context;

    iput-object p2, p0, Lwj11;->b:Lmr51;

    iput-object p3, p0, Lwj11;->c:Lcom/penpencil/sahayak/domain/model/LearningPath;

    iput-object p4, p0, Lwj11;->d:Lkotlin/jvm/functions/Function3;

    iput p5, p0, Lwj11;->e:I

    iput-object p6, p0, Lwj11;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lwj11;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lwj11;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lwj11;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lfg11;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lwj11;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v2, p0, Lwj11;->c:Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 15
    .line 16
    iget v4, p0, Lwj11;->e:I

    .line 17
    .line 18
    iget-object v6, p0, Lwj11;->f:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-eq p1, v7, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne p1, v1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lbk11;

    .line 29
    .line 30
    iget-object v1, p0, Lwj11;->g:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    invoke-direct {p1, v1, v2, v4, v6}, Lbk11;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/sahayak/domain/model/LearningPath;ILkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lthl;

    .line 36
    .line 37
    const v1, -0x152aa8c9

    .line 38
    .line 39
    .line 40
    invoke-direct {v8, v1, p1, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const/16 v9, 0x7fe

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Ltok0;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    iget-object p1, p0, Lwj11;->h:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance p1, Lmj1;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iget-object v5, p0, Lwj11;->b:Lmr51;

    .line 72
    .line 73
    invoke-direct {p1, v5, v1}, Lmj1;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lak11;

    .line 77
    .line 78
    iget-object v3, p0, Lwj11;->d:Lkotlin/jvm/functions/Function3;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v6}, Lak11;-><init>(Lcom/penpencil/sahayak/domain/model/LearningPath;Lkotlin/jvm/functions/Function3;ILmr51;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lthl;

    .line 84
    .line 85
    const v2, -0x66da8c1

    .line 86
    .line 87
    .line 88
    invoke-direct {v8, v2, v1, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    const/16 v9, 0x7ee

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    move-object v3, p1

    .line 100
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    iget-object v0, p0, Lwj11;->i:Lfti0;

    .line 106
    .line 107
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
