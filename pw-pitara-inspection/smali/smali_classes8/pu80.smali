.class public final synthetic Lpu80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic d:Z

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lrry0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ZLfti0;Lrry0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu80;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p2, p0, Lpu80;->b:Lgyz0;

    iput-object p3, p0, Lpu80;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-boolean p4, p0, Lpu80;->d:Z

    iput-object p5, p0, Lpu80;->e:Lfti0;

    iput-object p6, p0, Lpu80;->f:Lrry0;

    iput-object p7, p0, Lpu80;->g:Lfti0;

    iput-object p8, p0, Lpu80;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk44;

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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v3, p0, Lpu80;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 21
    .line 22
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    if-ne p3, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance p3, Lnv80$f;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p3, v3, p2}, Lnv80$f;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lhap;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    invoke-static {v7, p1, p3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lpu80;->b:Lgyz0;

    .line 51
    .line 52
    move-object p1, v1

    .line 53
    check-cast p1, Lgyz0$d;

    .line 54
    .line 55
    iget-object p1, p1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 58
    .line 59
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p3, p0, Lpu80;->e:Lfti0;

    .line 64
    .line 65
    if-ne p2, v0, :cond_2

    .line 66
    .line 67
    new-instance p2, Lwu80;

    .line 68
    .line 69
    invoke-direct {p2, p3}, Lwu80;-><init>(Lfti0;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    or-int/2addr v2, v4

    .line 86
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    if-ne v4, v0, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v4, Lxu80;

    .line 95
    .line 96
    invoke-direct {v4, v3, v1, p3}, Lxu80;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lgyz0;Lfti0;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object p3, v4

    .line 103
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    new-instance v0, Lyu80;

    .line 106
    .line 107
    iget-object v2, p0, Lpu80;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 108
    .line 109
    iget-object v4, p0, Lpu80;->f:Lrry0;

    .line 110
    .line 111
    iget-object v5, p0, Lpu80;->g:Lfti0;

    .line 112
    .line 113
    iget-object v6, p0, Lpu80;->h:Lfti0;

    .line 114
    .line 115
    invoke-direct/range {v0 .. v6}, Lyu80;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lrry0;Lfti0;Lfti0;)V

    .line 116
    .line 117
    .line 118
    const/16 v8, 0x180

    .line 119
    .line 120
    move-object v4, v3

    .line 121
    iget-boolean v3, p0, Lpu80;->d:Z

    .line 122
    .line 123
    move-object v1, p1

    .line 124
    move-object v5, p3

    .line 125
    move-object v6, v0

    .line 126
    move-object v0, v2

    .line 127
    move-object v2, p2

    .line 128
    invoke-static/range {v0 .. v8}, Lxs80;->u(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lkotlin/jvm/functions/Function1;ZLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function0;Lyu80;Landroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
