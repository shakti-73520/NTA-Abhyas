.class public final synthetic Lroa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroa1;->a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    iput-object p2, p0, Lroa1;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lroa1;->c:Z

    iput-object p4, p0, Lroa1;->d:Landroid/content/Context;

    iput-object p5, p0, Lroa1;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p6, p0, Lroa1;->f:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    iput-object p7, p0, Lroa1;->g:Ljava/lang/String;

    iput-object p8, p0, Lroa1;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const/4 v2, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v2

    .line 20
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lroa1;->a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v4, p0, Lroa1;->d:Landroid/content/Context;

    .line 43
    .line 44
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v5, p0, Lroa1;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 49
    .line 50
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    or-int/2addr p1, p2

    .line 55
    iget-object v6, p0, Lroa1;->f:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 56
    .line 57
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    or-int/2addr p1, p2

    .line 62
    iget-object v7, p0, Lroa1;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    or-int/2addr p1, p2

    .line 69
    iget-object v8, p0, Lroa1;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-ne p2, p1, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v3, Lvoa1;

    .line 87
    .line 88
    invoke-direct/range {v3 .. v8}, Lvoa1;-><init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object p2, v3

    .line 95
    :cond_3
    move-object v4, p2

    .line 96
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    const/16 v0, 0x30

    .line 99
    .line 100
    iget-object v3, p0, Lroa1;->b:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    iget-boolean v5, p0, Lroa1;->c:Z

    .line 103
    .line 104
    invoke-static/range {v0 .. v5}, Lsqa1;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
