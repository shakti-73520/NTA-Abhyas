.class public final synthetic Lvu80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic i:Z

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu80;->a:Lgyz0;

    iput-object p2, p0, Lvu80;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    iput-object p3, p0, Lvu80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p4, p0, Lvu80;->d:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    iput-boolean p5, p0, Lvu80;->e:Z

    iput-boolean p6, p0, Lvu80;->f:Z

    iput-boolean p7, p0, Lvu80;->g:Z

    iput-object p8, p0, Lvu80;->h:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-boolean p9, p0, Lvu80;->i:Z

    iput-object p10, p0, Lvu80;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    iget-object v3, p0, Lvu80;->a:Lgyz0;

    .line 19
    .line 20
    move-object p1, v3

    .line 21
    check-cast p1, Lgyz0$d;

    .line 22
    .line 23
    iget-object p1, p1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 26
    .line 27
    iget-object v1, p0, Lvu80;->h:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 28
    .line 29
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v2, p0, Lvu80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 34
    .line 35
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    or-int/2addr p2, p3

    .line 40
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    or-int/2addr p2, p3

    .line 45
    iget-boolean v4, p0, Lvu80;->i:Z

    .line 46
    .line 47
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    or-int/2addr p2, p3

    .line 52
    iget-object v5, p0, Lvu80;->j:Lfti0;

    .line 53
    .line 54
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    or-int/2addr p2, p3

    .line 59
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-ne p3, p2, :cond_1

    .line 68
    .line 69
    :cond_0
    new-instance v0, Ldv80;

    .line 70
    .line 71
    invoke-direct/range {v0 .. v5}, Ldv80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lgyz0;ZLfti0;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object p3, v0

    .line 78
    :cond_1
    move-object v7, p3

    .line 79
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    iget-object v1, p0, Lvu80;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    .line 83
    .line 84
    iget-object v3, p0, Lvu80;->d:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    .line 85
    .line 86
    iget-boolean v4, p0, Lvu80;->e:Z

    .line 87
    .line 88
    iget-boolean v5, p0, Lvu80;->f:Z

    .line 89
    .line 90
    iget-boolean v6, p0, Lvu80;->g:Z

    .line 91
    .line 92
    move-object v0, p1

    .line 93
    invoke-static/range {v0 .. v9}, Lxs80;->m(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
