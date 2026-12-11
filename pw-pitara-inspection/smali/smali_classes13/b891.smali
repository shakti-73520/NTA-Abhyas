.class public final synthetic Lb891;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/k8/StudyCardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/k8/StudyCardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb891;->a:Lcom/dashboard/fragments/k8/StudyCardFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lb891;->a:Lcom/dashboard/fragments/k8/StudyCardFragment;

    .line 29
    .line 30
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    :cond_1
    new-instance v0, Lmvg;

    .line 45
    .line 46
    invoke-direct {v0, p1, v1}, Lmvg;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    if-ne v1, v2, :cond_4

    .line 65
    .line 66
    :cond_3
    new-instance v1, Lc891;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Lc891;-><init>(Lcom/dashboard/fragments/k8/StudyCardFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    move-object v3, v1

    .line 75
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v2, v0

    .line 79
    const/4 v0, 0x0

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static/range {v0 .. v5}, Ldt21;->d(Lcom/dashboard/viewmodels/StudyRoomViewModel;Lcom/dashboard/viewmodels/DescriptionViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
