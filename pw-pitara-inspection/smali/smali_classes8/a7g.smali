.class public final synthetic La7g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZZZLandroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La7g;->a:Z

    iput-boolean p2, p0, La7g;->b:Z

    iput-boolean p3, p0, La7g;->c:Z

    iput-object p4, p0, La7g;->d:Landroid/content/Context;

    iput-object p5, p0, La7g;->e:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p6, p0, La7g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p7, p0, La7g;->g:Ljava/util/List;

    iput-object p8, p0, La7g;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, La7g;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, La7g;->j:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p11, p0, La7g;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 41
    .line 42
    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    iget-boolean v0, p0, La7g;->a:Z

    .line 51
    .line 52
    xor-int/2addr v0, v2

    .line 53
    iget-boolean v2, p0, La7g;->b:Z

    .line 54
    .line 55
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-boolean v3, p0, La7g;->c:Z

    .line 60
    .line 61
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    or-int/2addr v1, v4

    .line 66
    iget-object v4, p0, La7g;->d:Landroid/content/Context;

    .line 67
    .line 68
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    or-int/2addr v1, v5

    .line 73
    iget-object v8, p0, La7g;->e:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 74
    .line 75
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    or-int/2addr v1, v5

    .line 80
    iget-object v7, p0, La7g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 81
    .line 82
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    or-int/2addr v1, v5

    .line 87
    iget-object v9, p0, La7g;->g:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    or-int/2addr v1, v5

    .line 94
    iget-object v10, p0, La7g;->h:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-interface {p2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    or-int/2addr v1, v5

    .line 101
    iget-object v5, p0, La7g;->i:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    or-int/2addr v1, v6

    .line 108
    iget-object v6, p0, La7g;->j:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 109
    .line 110
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    or-int/2addr v1, v11

    .line 115
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-ne v11, v1, :cond_4

    .line 124
    .line 125
    :cond_3
    new-instance v1, Lm8g;

    .line 126
    .line 127
    iget-object v11, p0, La7g;->k:Lfti0;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v11}, Lm8g;-><init>(ZZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v11, v1

    .line 136
    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    and-int/lit8 p3, p3, 0xe

    .line 139
    .line 140
    invoke-static {p3, p2, p1, v11, v0}, Lr9g;->j(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 145
    .line 146
    .line 147
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
