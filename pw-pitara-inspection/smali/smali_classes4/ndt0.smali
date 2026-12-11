.class public final synthetic Lndt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;Lfti0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndt0;->a:Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    iput-object p2, p0, Lndt0;->b:Lfti0;

    iput-object p3, p0, Lndt0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lk8c;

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
    const-string v0, "$this$PWCCustomBottomSheet"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    and-int/2addr p3, v1

    .line 27
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    iget-object p1, p0, Lndt0;->b:Lfti0;

    .line 36
    .line 37
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    iget-object v0, p0, Lndt0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 42
    .line 43
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    or-int/2addr p3, v2

    .line 48
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-ne v2, p3, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v2, Lad60;

    .line 59
    .line 60
    invoke-direct {v2, v1, p1, v0}, Lad60;-><init>(ILfti0;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    const/16 p1, 0x180

    .line 69
    .line 70
    iget-object p3, p0, Lndt0;->a:Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 71
    .line 72
    invoke-static {p3, v2, p2, p1}, Lf2t0;->e(Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
