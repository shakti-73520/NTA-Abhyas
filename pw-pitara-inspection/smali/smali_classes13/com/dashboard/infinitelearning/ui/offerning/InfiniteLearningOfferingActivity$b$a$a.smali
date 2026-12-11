.class public final Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public constructor <init>(Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;Lcom/dashboard/model/batch/BatchData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$a;->a:Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;

    iput-object p2, p0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$a;->b:Lcom/dashboard/model/batch/BatchData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$a;->a:Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const-string v5, "is_from_other_flow"

    .line 15
    .line 16
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    :cond_0
    move v11, v4

    .line 21
    const v26, 0xfffdf8

    .line 22
    .line 23
    .line 24
    const/16 v27, 0x0

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, v0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$a;->b:Lcom/dashboard/model/batch/BatchData;

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    const-string v3, "pitara"

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    const-string v4, "Buy Now"

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v7, v6

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v8, v7

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v9, v8

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v10, v9

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v12, v10

    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v13, v12

    .line 48
    const/4 v12, 0x0

    .line 49
    move-object v14, v13

    .line 50
    const/4 v13, 0x0

    .line 51
    move-object v15, v14

    .line 52
    const/4 v14, 0x0

    .line 53
    move-object/from16 v16, v15

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    move-object/from16 v17, v16

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    move-object/from16 v18, v17

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    move-object/from16 v19, v18

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    move-object/from16 v20, v19

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    move-object/from16 v21, v20

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    move-object/from16 v22, v21

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    move-object/from16 v23, v22

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    move-object/from16 v24, v23

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    move-object/from16 v25, v24

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    move-object/from16 v28, v25

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    move-object/from16 v0, v28

    .line 97
    .line 98
    invoke-direct/range {v1 .. v27}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0
.end method
