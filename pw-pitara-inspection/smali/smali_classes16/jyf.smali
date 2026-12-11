.class public final synthetic Ljyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Leyz0;

.field public final synthetic e:Leyz0;

.field public final synthetic f:Leyz0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lzxb0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Leyz0;Leyz0;Leyz0;Lfti0;Lzxb0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyf;->a:Lkqp;

    iput-object p2, p0, Ljyf;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ljyf;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p4, p0, Ljyf;->d:Leyz0;

    iput-object p5, p0, Ljyf;->e:Leyz0;

    iput-object p6, p0, Ljyf;->f:Leyz0;

    iput-object p7, p0, Ljyf;->g:Lfti0;

    iput-object p8, p0, Ljyf;->h:Lzxb0;

    iput-object p9, p0, Ljyf;->i:Lfti0;

    iput-object p10, p0, Ljyf;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Double;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    move-object/from16 v1, p4

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Double;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    move-object/from16 v1, p5

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "city"

    .line 36
    .line 37
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "subLocation"

    .line 41
    .line 42
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v11, v0, Ljyf;->b:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v2, v0, Ljyf;->i:Lfti0;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    sget-object v1, Ltnt;->a:Lobs;

    .line 52
    .line 53
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 54
    .line 55
    move-object v9, v1

    .line 56
    new-instance v1, Lg1g;

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    move-object/from16 v16, v2

    .line 61
    .line 62
    iget-object v2, v0, Ljyf;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 63
    .line 64
    move-object v10, v9

    .line 65
    iget-object v9, v0, Ljyf;->d:Leyz0;

    .line 66
    .line 67
    move-object v12, v10

    .line 68
    iget-object v10, v0, Ljyf;->e:Leyz0;

    .line 69
    .line 70
    move-object v13, v12

    .line 71
    iget-object v12, v0, Ljyf;->f:Leyz0;

    .line 72
    .line 73
    move-object v14, v13

    .line 74
    iget-object v13, v0, Ljyf;->a:Lkqp;

    .line 75
    .line 76
    move-object v15, v14

    .line 77
    iget-object v14, v0, Ljyf;->g:Lfti0;

    .line 78
    .line 79
    move-object/from16 v18, v15

    .line 80
    .line 81
    iget-object v15, v0, Ljyf;->h:Lzxb0;

    .line 82
    .line 83
    move-object/from16 v0, v18

    .line 84
    .line 85
    invoke-direct/range {v1 .. v17}, Lg1g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;DDLjava/lang/String;Ljava/lang/String;Leyz0;Leyz0;Lkotlin/jvm/functions/Function1;Leyz0;Lkqp;Lfti0;Lzxb0;Lfti0;Lhap;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v13, v0, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 91
    .line 92
    .line 93
    move-object/from16 v1, p0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move-object v0, v2

    .line 97
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 98
    .line 99
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreCurrentLocation;

    .line 100
    .line 101
    const-string v3, "select_city_popup"

    .line 102
    .line 103
    invoke-direct {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreCurrentLocation;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    move-object/from16 v1, p0

    .line 120
    .line 121
    iget-object v2, v1, Ljyf;->j:Lfti0;

    .line 122
    .line 123
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0
.end method
