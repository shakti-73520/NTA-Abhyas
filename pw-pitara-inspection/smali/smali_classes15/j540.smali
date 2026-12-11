.class public final synthetic Lj540;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/mentorship/domain/models/StudentsMentorship;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/mentorship/domain/models/StudentsMentorship;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj540;->a:Ljava/util/List;

    iput-object p2, p0, Lj540;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lj540;->c:Lcom/mentorship/domain/models/StudentsMentorship;

    iput-object p4, p0, Lj540;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p0, Lj540;->d:Lfti0;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 34
    .line 35
    if-ne p2, v1, :cond_1

    .line 36
    .line 37
    new-instance p2, Lh540;

    .line 38
    .line 39
    invoke-direct {p2, v0}, Lh540;-><init>(Lfti0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v2, p0, Lj540;->b:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Lj540;->c:Lcom/mentorship/domain/models/StudentsMentorship;

    .line 54
    .line 55
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    or-int/2addr v3, v5

    .line 60
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    if-ne v5, v1, :cond_3

    .line 67
    .line 68
    :cond_2
    new-instance v5, Lo540;

    .line 69
    .line 70
    invoke-direct {v5, v2, v4, v0}, Lo540;-><init>(Lkotlin/jvm/functions/Function2;Lcom/mentorship/domain/models/StudentsMentorship;Lfti0;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    const/16 v0, 0x30

    .line 79
    .line 80
    iget-object v1, p0, Lj540;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v0, p1, v1, p2, v5}, Lwui0;->a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
