.class public final Loau0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loau0;->d(Ljava/util/List;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsPayload;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;IILjava/util/List;Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsPayload;",
            "Lkotlin/Unit;",
            ">;II",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;",
            ">;",
            "Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loau0$b;->a:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iput p2, p0, Loau0$b;->b:I

    .line 7
    .line 8
    iput p3, p0, Loau0$b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Loau0$b;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Loau0$b;->e:Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Loau0$b;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Loau0$b;->c:I

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsPayload;

    .line 14
    .line 15
    iget-object v4, p0, Loau0$b;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getYear()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v4

    .line 32
    :goto_0
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v0, p0, Loau0$b;->e:Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getPhase()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getCapacities()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/penpencil/batchDescription/domain/model/PreferenceCapacityData;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/PreferenceCapacityData;->getValue()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_1
    move-object v8, v4

    .line 59
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getSchemeId()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const/16 v12, 0xc3

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-direct/range {v3 .. v13}, Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Loau0$b;->a:Lkotlin/jvm/functions/Function3;

    .line 78
    .line 79
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0
.end method
