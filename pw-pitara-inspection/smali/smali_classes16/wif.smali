.class public final synthetic Lwif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwif;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lwif;->b:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lwif;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v8, p4

    .line 16
    .line 17
    check-cast v8, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v9, p5

    .line 20
    .line 21
    check-cast v9, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v15, p6

    .line 24
    .line 25
    check-cast v15, Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v14, p7

    .line 28
    .line 29
    check-cast v14, Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "centreDetailsArgs"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "cityName"

    .line 37
    .line 38
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "cityId"

    .line 42
    .line 43
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "centreId"

    .line 47
    .line 48
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "centreName"

    .line 52
    .line 53
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "pinCode"

    .line 57
    .line 58
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "stateName"

    .line 62
    .line 63
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lwif;->a:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 72
    .line 73
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$CentreExploreClick;

    .line 74
    .line 75
    sget-object v3, Lhd7;->a:Lhd7;

    .line 76
    .line 77
    move-object v4, v2

    .line 78
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;

    .line 79
    .line 80
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    const v19, 0xc19a

    .line 83
    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    move-object v6, v4

    .line 88
    const/4 v4, 0x0

    .line 89
    move-object v7, v6

    .line 90
    const/4 v6, 0x0

    .line 91
    move-object v10, v7

    .line 92
    const/4 v7, 0x0

    .line 93
    move-object v11, v10

    .line 94
    const/4 v10, 0x0

    .line 95
    move-object/from16 v16, v11

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    move-object/from16 v17, v16

    .line 99
    .line 100
    const-string v16, "centre_detail"

    .line 101
    .line 102
    move-object/from16 v18, v17

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    move-object/from16 v21, v18

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    move-object/from16 p1, v1

    .line 111
    .line 112
    move-object/from16 v1, v21

    .line 113
    .line 114
    invoke-direct/range {v2 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;-><init>(Lhd7;Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, v0, Lwif;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$CentreExploreClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, p1

    .line 129
    .line 130
    invoke-direct {v2, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lwif;->b:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1
.end method
