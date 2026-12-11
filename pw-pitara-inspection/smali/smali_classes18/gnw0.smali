.class public final synthetic Lgnw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/onboardingkmp/entrypoint/QuestionnaireEntryKmpActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/entrypoint/QuestionnaireEntryKmpActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnw0;->a:Ljava/lang/String;

    iput-object p2, p0, Lgnw0;->b:Ljava/lang/String;

    iput-object p3, p0, Lgnw0;->c:Lcom/penpencil/onboardingkmp/entrypoint/QuestionnaireEntryKmpActivity;

    iput-object p4, p0, Lgnw0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    sget p2, Lcom/penpencil/onboardingkmp/entrypoint/QuestionnaireEntryKmpActivity;->a:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    move p2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v2

    .line 22
    :goto_0
    and-int/2addr p1, v3

    .line 23
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    iget-object p1, p0, Lgnw0;->c:Lcom/penpencil/onboardingkmp/entrypoint/QuestionnaireEntryKmpActivity;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Lgnw0;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    or-int/2addr p2, v3

    .line 44
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    if-ne v3, v4, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance v3, Lhnw0;

    .line 55
    .line 56
    invoke-direct {v3, v2, p1, v0}, Lhnw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    if-ne v0, v4, :cond_4

    .line 75
    .line 76
    :cond_3
    new-instance v0, Linw0;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Linw0;-><init>(Lcom/penpencil/onboardingkmp/entrypoint/QuestionnaireEntryKmpActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    move-object v5, v0

    .line 85
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    if-ne v0, v4, :cond_6

    .line 98
    .line 99
    :cond_5
    new-instance v0, Ljnw0;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Ljnw0;-><init>(Lcom/penpencil/onboardingkmp/entrypoint/QuestionnaireEntryKmpActivity;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    move-object v6, v0

    .line 108
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    iget-object v2, p0, Lgnw0;->a:Ljava/lang/String;

    .line 112
    .line 113
    move-object v4, v3

    .line 114
    iget-object v3, p0, Lgnw0;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static/range {v0 .. v6}, Lqnw0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
