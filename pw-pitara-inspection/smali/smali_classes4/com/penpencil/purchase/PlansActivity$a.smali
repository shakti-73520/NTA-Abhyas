.class public final Lcom/penpencil/purchase/PlansActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/purchase/PlansActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw0r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lw19;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move/from16 v4, p26

    sget v5, Lcom/penpencil/purchase/PlansActivity;->i:I

    and-int/lit8 v5, v4, 0x4

    .line 1
    const-string v6, ""

    if-eqz v5, :cond_0

    .line 2
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    move-object v5, v6

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v7, v4, 0x40

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v7, p6

    :goto_1
    and-int/lit16 v9, v4, 0x400

    if-eqz v9, :cond_2

    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p10

    :goto_2
    and-int/lit16 v10, v4, 0x800

    if-eqz v10, :cond_3

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v10, p11

    :goto_3
    and-int/lit16 v11, v4, 0x2000

    if-eqz v11, :cond_4

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p13

    :goto_4
    and-int/lit16 v12, v4, 0x4000

    if-eqz v12, :cond_5

    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v12, p14

    :goto_5
    const v13, 0x8000

    and-int/2addr v13, v4

    if-eqz v13, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v13, p15

    :goto_6
    const/high16 v14, 0x10000

    and-int/2addr v14, v4

    if-eqz v14, :cond_7

    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v14, p16

    :goto_7
    const/high16 v15, 0x20000

    and-int/2addr v15, v4

    if-eqz v15, :cond_8

    const/4 v15, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v15, p17

    :goto_8
    const/high16 v16, 0x40000

    and-int v16, v4, v16

    if-eqz v16, :cond_9

    const/4 v8, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v8, p18

    :goto_9
    const/high16 v16, 0x80000

    and-int v16, v4, v16

    if-eqz v16, :cond_a

    const/4 v4, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v4, p19

    :goto_a
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    if-eqz v16, :cond_b

    move-object/from16 v16, v6

    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v16, v6

    move-object/from16 v6, p20

    :goto_b
    const/high16 v17, 0x200000

    and-int v17, p26, v17

    const/16 v18, 0x0

    if-eqz v17, :cond_c

    move/from16 v17, v18

    goto :goto_c

    :cond_c
    move/from16 v17, p21

    :goto_c
    const/high16 v19, 0x400000

    and-int v19, p26, v19

    move-object/from16 p6, v7

    if-eqz v19, :cond_d

    const/4 v7, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v7, p22

    :goto_d
    const/high16 v19, 0x800000

    and-int v19, p26, v19

    if-eqz v19, :cond_e

    const/16 v20, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v20, p23

    :goto_e
    const/high16 v19, 0x1000000

    and-int v19, p26, v19

    if-eqz v19, :cond_f

    move-object/from16 v19, v7

    const/4 v7, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v19, v7

    move-object/from16 v7, p24

    :goto_f
    const/high16 v21, 0x2000000

    and-int v21, p26, v21

    if-eqz v21, :cond_10

    .line 3
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lhy81;->a(Lzx81;)V

    move-object/from16 v21, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v21

    :goto_10
    move-object/from16 v21, v4

    goto :goto_11

    :cond_10
    move-object/from16 v16, v6

    move-object/from16 v6, p25

    goto :goto_10

    .line 4
    :goto_11
    const-string v4, "context"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "batchId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "batchCohortId"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "source"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "startDestination"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "boardName"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v4, Lkotlin/Pair;

    const-string v0, "BATCH_ID"

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lkotlin/Pair;

    const-string v1, "BATCH_COHORT_ID"

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v1, Lkotlin/Pair;

    const-string v5, "BOARD_NAME"

    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    iget-object v3, v3, Lw19;->a:Ljava/lang/String;

    .line 9
    new-instance v5, Lkotlin/Pair;

    const-string v6, "START_DESTINATION"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    iget-object v2, v2, Lw0r0;->a:Ljava/lang/String;

    .line 11
    new-instance v3, Lkotlin/Pair;

    const-string v6, "SOURCE"

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v2, Lkotlin/Pair;

    const-string v6, "BATCH_NAME"

    move-object/from16 p1, v0

    move-object/from16 v0, p4

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v0, Lkotlin/Pair;

    const-string v6, "BATCH_TYPE"

    move-object/from16 p2, v1

    move-object/from16 v1, p5

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    new-instance v1, Lkotlin/Pair;

    const-string v6, "ORIGIN"

    move-object/from16 p3, v0

    move-object/from16 v0, p8

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v0, Lkotlin/Pair;

    const-string v6, "pass_id"

    move-object/from16 p4, v1

    move-object/from16 v1, p9

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    new-instance v1, Lkotlin/Pair;

    const-string v6, "current_pass_id"

    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v6, Lkotlin/Pair;

    const-string v7, "pass_name"

    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    new-instance v7, Lkotlin/Pair;

    const-string v9, "online_pass_id"

    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 20
    new-instance v10, Lkotlin/Pair;

    move-object/from16 p5, v0

    const-string v0, "has_come_from_vd_landing_deeplink"

    invoke-direct {v10, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    new-instance v0, Lkotlin/Pair;

    const-string v9, "selected_centre_name"

    invoke-direct {v0, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    new-instance v9, Lkotlin/Pair;

    const-string v11, "selected_city_name"

    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    new-instance v11, Lkotlin/Pair;

    const-string v12, "selected_state_name"

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    new-instance v12, Lkotlin/Pair;

    const-string v13, "selected_city_id"

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    new-instance v13, Lkotlin/Pair;

    const-string v14, "selected_centre_id"

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v14, Lkotlin/Pair;

    const-string v15, "couponCode"

    invoke-direct {v14, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    new-instance v8, Lkotlin/Pair;

    const-string v15, "cohort_id"

    move-object/from16 p7, v0

    move-object/from16 v0, v21

    invoke-direct {v8, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v0, Lkotlin/Pair;

    const-string v15, "recommended_plan_id"

    move-object/from16 p8, v1

    move-object/from16 v1, v16

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 30
    new-instance v15, Lkotlin/Pair;

    move-object/from16 p9, v0

    const-string v0, "old_flow"

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    new-instance v0, Lkotlin/Pair;

    const-string v1, "nudge_id"

    move-object/from16 p10, v2

    move-object/from16 v2, v19

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    new-instance v1, Lkotlin/Pair;

    const-string v2, "nudge_type"

    move-object/from16 p11, v0

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    .line 33
    new-array v0, v0, [Lkotlin/Pair;

    aput-object v4, v0, v18

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object v5, v0, v2

    const/4 v2, 0x4

    aput-object v3, v0, v2

    const/4 v2, 0x5

    aput-object p10, v0, v2

    const/4 v2, 0x6

    aput-object p3, v0, v2

    const/4 v2, 0x7

    aput-object p4, v0, v2

    const/16 v2, 0x8

    aput-object p5, v0, v2

    const/16 v2, 0x9

    aput-object p8, v0, v2

    const/16 v2, 0xa

    aput-object v6, v0, v2

    const/16 v2, 0xb

    aput-object v7, v0, v2

    const/16 v2, 0xc

    aput-object v10, v0, v2

    const/16 v2, 0xd

    aput-object p7, v0, v2

    const/16 v2, 0xe

    aput-object v9, v0, v2

    const/16 v2, 0xf

    aput-object v11, v0, v2

    const/16 v2, 0x10

    aput-object v12, v0, v2

    const/16 v2, 0x11

    aput-object v13, v0, v2

    const/16 v2, 0x12

    aput-object v14, v0, v2

    const/16 v2, 0x13

    aput-object v8, v0, v2

    const/16 v2, 0x14

    aput-object p9, v0, v2

    const/16 v2, 0x15

    aput-object v15, v0, v2

    const/16 v2, 0x16

    aput-object p11, v0, v2

    const/16 v2, 0x17

    aput-object v1, v0, v2

    .line 34
    invoke-static {v0}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 35
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/penpencil/purchase/PlansActivity;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz p6, :cond_11

    .line 37
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 38
    :cond_11
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
