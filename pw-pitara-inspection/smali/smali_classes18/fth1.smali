.class public final synthetic Lfth1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfth1;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lfth1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lfth1;->c:Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

    iput-object p4, p0, Lfth1;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lqwj;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$DropdownMenu"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lfth1;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;

    .line 53
    .line 54
    new-instance p3, Lhth1;

    .line 55
    .line 56
    iget-object v0, p0, Lfth1;->c:Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

    .line 57
    .line 58
    invoke-direct {p3, p2, v0}, Lhth1;-><init>(Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;)V

    .line 59
    .line 60
    .line 61
    const v0, -0x5d69d323

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p3, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object p3, p0, Lfth1;->b:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    or-int/2addr v1, v2

    .line 79
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-ne v2, v1, :cond_2

    .line 88
    .line 89
    :cond_1
    new-instance v2, Lith1;

    .line 90
    .line 91
    iget-object v1, p0, Lfth1;->d:Lfti0;

    .line 92
    .line 93
    invoke-direct {v2, p3, p2, v1}, Lith1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;Lfti0;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    move-object v1, v2

    .line 100
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v7, 0x6

    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static/range {v0 .. v7}, Lro3;->b(Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLdwg0;Ld3p0;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
