.class public final synthetic Ldow0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;

.field public final synthetic b:Lbq51;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Luri0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;Lbq51;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldow0;->a:Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;

    iput-object p2, p0, Ldow0;->b:Lbq51;

    iput-boolean p3, p0, Ldow0;->c:Z

    iput-object p4, p0, Ldow0;->d:Ljava/util/List;

    iput-object p5, p0, Ldow0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ldow0;->f:Ljava/lang/String;

    iput-object p7, p0, Ldow0;->g:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p2, p0, Ldow0;->a:Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;->isOptional()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v7, p0, Ldow0;->b:Lbq51;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-static {p2}, Ljow0;->h(Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v7, p2}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/util/List;

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    sget-object p2, Ld1x;->a:Ld1x;

    .line 63
    .line 64
    :cond_1
    check-cast p2, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v3, v2

    .line 74
    :cond_3
    :goto_1
    iget-boolean v5, p0, Ldow0;->c:Z

    .line 75
    .line 76
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object v6, p0, Ldow0;->d:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    or-int/2addr p2, v0

    .line 87
    iget-object v8, p0, Ldow0;->e:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    or-int/2addr p2, v0

    .line 94
    iget-object v9, p0, Ldow0;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    or-int/2addr p2, v0

    .line 101
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 108
    .line 109
    if-ne v0, p2, :cond_5

    .line 110
    .line 111
    :cond_4
    new-instance v4, Lhow0;

    .line 112
    .line 113
    iget-object v10, p0, Ldow0;->g:Luri0;

    .line 114
    .line 115
    invoke-direct/range {v4 .. v10}, Lhow0;-><init>(ZLjava/util/List;Lbq51;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Luri0;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v4

    .line 122
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-static {v3, v5, v0, p1, v2}, Ljow0;->c(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
