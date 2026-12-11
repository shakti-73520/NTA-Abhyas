.class public final synthetic Lxzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;Lfti0;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, Lxzx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxzx;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/coachmark/data/CoachMarkData;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lxzx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxzx;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxzx;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxzx;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxzx;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v0, p2, 0x3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    and-int/2addr p2, v4

    .line 32
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 39
    .line 40
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-ne v0, p2, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance v0, Lqbq;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lqbq;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    sget p2, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 65
    .line 66
    invoke-static {v2, v0, p1, p2}, Lvbd;->a(Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_0
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    .line 77
    .line 78
    check-cast v1, Lfti0;

    .line 79
    .line 80
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/16 p2, 0x31

    .line 88
    .line 89
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {v2, v1, p1, p2}, Lc0y;->k(Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;Lfti0;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
