.class public final synthetic Lxyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyu;->a:Ljava/lang/String;

    iput-object p2, p0, Lxyu;->b:Ljava/lang/String;

    iput-object p3, p0, Lxyu;->c:Ljava/lang/String;

    iput-object p4, p0, Lxyu;->d:Ljava/lang/String;

    iput-object p5, p0, Lxyu;->e:Ljava/lang/String;

    iput-object p6, p0, Lxyu;->f:Ljava/lang/String;

    iput-object p7, p0, Lxyu;->g:Ljava/lang/String;

    iput-object p8, p0, Lxyu;->h:Ljava/lang/String;

    iput-object p9, p0, Lxyu;->i:Landroid/content/Context;

    iput-object p10, p0, Lxyu;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const-string p3, "close"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    move p3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v2

    .line 43
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 44
    .line 45
    invoke-interface {v10, v1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_6

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    and-int/lit8 p2, p2, 0xe

    .line 54
    .line 55
    if-ne p2, v0, :cond_3

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_3
    iget-object p2, p0, Lxyu;->i:Landroid/content/Context;

    .line 59
    .line 60
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    or-int/2addr p3, v2

    .line 65
    iget-object v0, p0, Lxyu;->j:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    or-int/2addr p3, v1

    .line 72
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez p3, :cond_4

    .line 77
    .line 78
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-ne v1, p3, :cond_5

    .line 81
    .line 82
    :cond_4
    new-instance v1, Lyyu;

    .line 83
    .line 84
    invoke-direct {v1, p2, p1, v0}, Lyyu;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    move-object v9, v1

    .line 91
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v0, 0x0

    .line 95
    iget-object v1, p0, Lxyu;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p0, Lxyu;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p0, Lxyu;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, p0, Lxyu;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, p0, Lxyu;->e:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, p0, Lxyu;->f:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, p0, Lxyu;->g:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v8, p0, Lxyu;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static/range {v0 .. v11}, Lasu;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
