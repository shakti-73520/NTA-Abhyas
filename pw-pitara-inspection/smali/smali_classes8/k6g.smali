.class public final synthetic Lk6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6g;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p2, p0, Lk6g;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    const/4 v2, 0x0

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v2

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
    iget-object v0, p0, Lk6g;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getScheduleInterview()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScheduleInterviewData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lk6g;->b:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 69
    .line 70
    if-ne v4, v3, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v4, Lu6g;

    .line 73
    .line 74
    invoke-direct {v4, v1, v2}, Lu6g;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    and-int/lit8 p3, p3, 0xe

    .line 83
    .line 84
    invoke-static {p1, v0, v4, p2, p3}, Lr9g;->d(Landroidx/compose/ui/Modifier;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScheduleInterviewData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
