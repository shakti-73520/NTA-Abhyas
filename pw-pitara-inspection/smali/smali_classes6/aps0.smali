.class public final synthetic Laps0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laps0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Laps0;->b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;

    .line 6
    .line 7
    const-string v2, "module"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getModeType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v2, v0, Laps0;->b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v20

    .line 26
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v3, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 35
    .line 36
    const v22, 0x2ffcc

    .line 37
    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    invoke-direct/range {v3 .. v23}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Laps0;->a:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1
.end method
