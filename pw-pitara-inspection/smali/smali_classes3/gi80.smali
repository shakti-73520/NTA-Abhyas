.class public final synthetic Lgi80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/resource/domain/models/BatchData;

.field public final synthetic c:Lehr;

.field public final synthetic d:Lq69;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/resource/domain/models/BatchData;Lehr;Lq69;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi80;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lgi80;->b:Lcom/resource/domain/models/BatchData;

    iput-object p3, p0, Lgi80;->c:Lehr;

    iput-object p4, p0, Lgi80;->d:Lq69;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 4
    .line 5
    iget-object v2, v0, Lgi80;->b:Lcom/resource/domain/models/BatchData;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    invoke-static {v3}, Lmvg1;->b(Lcom/resource/domain/models/BatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v26, 0xfffdf8

    .line 13
    .line 14
    .line 15
    const/16 v27, 0x0

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    const-string v3, "infinite_practice"

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    const-string v4, "Unlock Now"

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v7, v6

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v8, v7

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v9, v8

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v10, v9

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v11, v10

    .line 34
    const/4 v10, 0x0

    .line 35
    move-object v12, v11

    .line 36
    const/4 v11, 0x1

    .line 37
    move-object v13, v12

    .line 38
    const/4 v12, 0x0

    .line 39
    move-object v14, v13

    .line 40
    const/4 v13, 0x0

    .line 41
    move-object v15, v14

    .line 42
    const/4 v14, 0x0

    .line 43
    move-object/from16 v16, v15

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    move-object/from16 v17, v16

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    move-object/from16 v18, v17

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    move-object/from16 v19, v18

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    move-object/from16 v20, v19

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    move-object/from16 v21, v20

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    move-object/from16 v22, v21

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    move-object/from16 v23, v22

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    move-object/from16 v24, v23

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    move-object/from16 v25, v24

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    move-object/from16 v28, v25

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    move-object/from16 v29, v28

    .line 87
    .line 88
    invoke-direct/range {v1 .. v27}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lgi80;->a:Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    invoke-static {v2, v1}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lmi80;

    .line 101
    .line 102
    iget-object v3, v0, Lgi80;->c:Lehr;

    .line 103
    .line 104
    iget-object v4, v0, Lgi80;->d:Lq69;

    .line 105
    .line 106
    move-object/from16 v6, v29

    .line 107
    .line 108
    invoke-direct {v2, v3, v6, v4, v5}, Lmi80;-><init>(Lehr;Lcom/resource/domain/models/BatchData;Lq69;Lhap;)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x3

    .line 112
    invoke-static {v1, v5, v5, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 113
    .line 114
    .line 115
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v1
.end method
