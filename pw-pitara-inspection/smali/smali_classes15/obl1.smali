.class public final Lobl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpbl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpbl1;)V
    .locals 1
    .param p1    # Lpbl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "widgetBuilderMeta"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lobl1;->a:Lpbl1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lbi70;Llhn0;Landroid/widget/RelativeLayout;Lcom/moengage/core/internal/model/ViewDimension;Landroid/widget/RelativeLayout;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 40
    .param p1    # Lbi70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/internal/model/ViewDimension;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvy60;,
            Lwqp;,
            Leij1;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v4, p6

    const-string v5, "widget"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "parentOrientation"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "primaryContainer"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "toExclude"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "inAppView"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "updateStartFocusView"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v11, v1, Lobl1;->a:Lpbl1;

    iget v12, v11, Lpbl1;->d:F

    iget-object v13, v11, Lpbl1;->a:Landroid/content/Context;

    iget-object v14, v11, Lpbl1;->e:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    iget-object v15, v11, Lpbl1;->c:Lihj0;

    move-object/from16 v16, v10

    .line 2
    iget-object v10, v11, Lpbl1;->b:Lax21;

    move/from16 v17, v12

    .line 3
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    move-result-object v12

    new-instance v4, Lkbl1;

    invoke-direct {v4, v1, v2}, Lkbl1;-><init>(Lobl1;Lbi70;)V

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x7

    invoke-static {v12, v10, v14, v4, v15}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 4
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v4

    new-instance v12, Llbl1;

    invoke-direct {v12, v1, v8}, Llbl1;-><init>(Lobl1;Lcom/moengage/core/internal/model/ViewDimension;)V

    invoke-static {v4, v10, v14, v12, v15}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 5
    iget-object v4, v2, Lbi70;->b:Lhgk1;

    iget-object v12, v2, Lbi70;->c:Lcb70;

    iget-object v10, v12, Lcb70;->c:Lcom/moengage/campaigns/core/model/AccessibilityData;

    iget-object v14, v12, Lcb70;->b:Lsh70;

    iget-object v15, v12, Lcb70;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move-object/from16 v21, v10

    const-string v10, "\'displaySize\' is not defined for primary container."

    move/from16 v22, v4

    const-string v4, "<set-?>"

    const-string v1, "primaryContainerLayout"

    move-object/from16 v23, v12

    const-string v12, "view"

    move-object/from16 v24, v12

    const-string v12, "errorMessage"

    move-object/from16 v25, v14

    const-string v14, "sdkInstance"

    move-object/from16 v26, v14

    packed-switch v22, :pswitch_data_0

    new-instance v0, Ltok0;

    .line 7
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 8
    throw v0

    .line 9
    :pswitch_0
    new-instance v1, Lftx0;

    sget-object v3, Lhgk1;->c:Lhgk1;

    invoke-direct {v1, v11, v3, v9}, Lftx0;-><init>(Lpbl1;Lhgk1;Landroid/view/View;)V

    .line 10
    invoke-virtual {v1, v2, v0, v8}, Lftx0;->a(Lbi70;Llhn0;Lcom/moengage/core/internal/model/ViewDimension;)Landroid/view/View;

    move-result-object v0

    move-object v10, v2

    :goto_0
    move-object/from16 v14, v18

    :goto_1
    move-object/from16 v9, v20

    :goto_2
    move-object/from16 v3, v24

    move-object/from16 v6, v26

    goto/16 :goto_23

    .line 11
    :pswitch_1
    new-instance v15, Lssj1;

    invoke-direct {v15, v11, v3}, Lssj1;-><init>(Lpbl1;Landroid/widget/RelativeLayout;)V

    .line 12
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v3

    new-instance v5, Lrsj1;

    invoke-direct {v5, v15}, Lrsj1;-><init>(Lssj1;)V

    move-object/from16 v28, v10

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v14, 0x0

    invoke-static {v3, v14, v9, v5, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 14
    new-instance v3, Lxij1;

    invoke-direct {v3, v11, v2}, Lxij1;-><init>(Lpbl1;Lbi70;)V

    .line 15
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v15, Lssj1;->b:Landroid/widget/RelativeLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v1, Lho90;

    const/4 v6, 0x2

    invoke-direct {v1, v3, v6}, Lho90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v14, v9, v1, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    invoke-virtual {v3}, Laxz0;->e()Llzo;

    move-result-object v6

    .line 18
    invoke-virtual {v3}, Laxz0;->e()Llzo;

    move-result-object v0

    .line 19
    iget-object v0, v0, Llzo;->k:Lznt;

    if-eqz v0, :cond_f

    .line 20
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object v0, v3, Laxz0;->d:Lznt;

    .line 22
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    iget-object v4, v3, Lxij1;->j:Ltyi1;

    iget-object v0, v4, Lcb70;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 24
    const-string v0, ""

    :cond_0
    move-object/from16 v9, v20

    .line 25
    iget-object v7, v9, Lx0e;->a:Ljava/lang/String;

    .line 26
    iget-object v10, v3, Lxij1;->i:Lie70;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const-string v11, "url"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "campaignId"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v11, v10, Lie70;->b:Lax21;

    invoke-virtual {v11}, Lax21;->c()Lpae0;

    move-result-object v14

    new-instance v15, Lzd70;

    invoke-direct {v15, v10, v7}, Lzd70;-><init>(Lie70;Ljava/lang/String;)V

    move-object/from16 v20, v9

    move-object/from16 v17, v11

    const/4 v2, 0x7

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static {v14, v11, v9, v15, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    const/4 v2, 0x4

    .line 29
    :try_start_0
    const-string v9, "https://"

    .line 30
    invoke-static {v0, v9, v11}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_2

    .line 31
    const-string v9, "http://"

    .line 32
    invoke-static {v0, v9, v11}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_3

    :cond_1
    const/4 v9, 0x0

    goto :goto_4

    :cond_2
    :goto_3
    const/4 v9, 0x1

    :goto_4
    if-eqz v9, :cond_3

    .line 33
    invoke-virtual {v10, v0, v7}, Lie70;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_3
    :goto_5
    const/4 v0, 0x0

    goto :goto_7

    .line 34
    :goto_6
    invoke-virtual/range {v17 .. v17}, Lax21;->c()Lpae0;

    move-result-object v7

    new-instance v9, Loox;

    const/4 v11, 0x1

    invoke-direct {v9, v10, v11}, Loox;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v7, v10, v0, v9, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :goto_7
    if-eqz v0, :cond_e

    .line 35
    new-instance v7, Luij1;

    invoke-direct {v7, v3, v5}, Luij1;-><init>(Lxij1;Landroid/widget/RelativeLayout;)V

    iget-object v9, v3, Lxij1;->h:Lcom/moengage/inapp/internal/widgets/MoEVideoView;

    invoke-virtual {v9, v7}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 36
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v7

    new-instance v10, Lgro0;

    const/4 v11, 0x1

    invoke-direct {v10, v11, v3, v0}, Lgro0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    invoke-static {v7, v11, v14, v10, v15}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    invoke-virtual {v9, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 38
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v7

    new-instance v10, Lhij1;

    invoke-direct {v10, v3, v0}, Lhij1;-><init>(Lxij1;Landroid/net/Uri;)V

    invoke-static {v7, v11, v14, v10, v15}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    new-instance v7, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 40
    :try_start_1
    invoke-virtual {v7, v13, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0x12

    .line 41
    invoke-virtual {v7, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v10, 0x13

    .line 42
    invoke-virtual {v7, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    const/16 v11, 0x10

    .line 43
    invoke-virtual {v7, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    .line 44
    const-string v14, "yes"

    .line 45
    invoke-virtual {v11, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v4, v3

    goto/16 :goto_e

    :cond_4
    const/4 v11, 0x0

    .line 46
    :goto_8
    new-instance v14, Lcom/moengage/inapp/internal/model/MediaMeta;

    new-instance v15, Lcom/moengage/core/internal/model/ViewDimension;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v15, v0, v10}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    invoke-direct {v14, v15, v11}, Lcom/moengage/inapp/internal/model/MediaMeta;-><init>(Lcom/moengage/core/internal/model/ViewDimension;Z)V

    .line 47
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v10, Liij1;

    invoke-direct {v10, v3, v14}, Liij1;-><init>(Lxij1;Lcom/moengage/inapp/internal/model/MediaMeta;)V

    const/4 v2, 0x7

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v11, v15, v10, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 49
    invoke-virtual {v14}, Lcom/moengage/inapp/internal/model/MediaMeta;->getDimension()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v0

    iput-object v0, v3, Lxij1;->k:Lcom/moengage/core/internal/model/ViewDimension;

    .line 50
    iput-object v8, v3, Lxij1;->l:Lcom/moengage/core/internal/model/ViewDimension;

    .line 51
    invoke-virtual/range {v19 .. v19}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v0

    .line 52
    invoke-static {v0, v6}, Lyht;->c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v7

    .line 53
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v2, Lep90;

    const/4 v10, 0x1

    invoke-direct {v2, v10, v3, v7}, Lep90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v11, v15, v2, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v2, Lts31;

    const/4 v12, 0x1

    invoke-direct {v2, v12, v3, v14}, Lts31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11, v15, v2, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    invoke-virtual {v3}, Laxz0;->d()Lznt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    .line 56
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v2, Lzrk;

    const/4 v12, 0x2

    invoke-direct {v2, v3, v12}, Lzrk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11, v15, v2, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    invoke-virtual {v14}, Lcom/moengage/inapp/internal/model/MediaMeta;->getDimension()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v0

    invoke-virtual {v0}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    move-result v0

    invoke-virtual {v7}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v2

    mul-int/2addr v2, v0

    .line 58
    invoke-virtual {v14}, Lcom/moengage/inapp/internal/model/MediaMeta;->getDimension()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v0

    invoke-virtual {v0}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v0

    .line 59
    div-int/2addr v2, v0

    .line 60
    invoke-virtual {v7, v2}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    goto :goto_9

    .line 61
    :cond_5
    new-instance v0, Ltok0;

    .line 62
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    throw v0

    :cond_6
    move-object/from16 v2, v19

    .line 64
    invoke-static {v2, v6}, Lyht;->a(Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v0

    .line 65
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v2

    new-instance v10, Ldnh0;

    invoke-direct {v10, v3, v0}, Ldnh0;-><init>(Lxij1;Lcom/moengage/core/internal/model/ViewDimension;)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v2, v11, v15, v10, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/moengage/core/internal/model/ViewDimension;->setWidth(I)V

    .line 67
    invoke-virtual {v14}, Lcom/moengage/inapp/internal/model/MediaMeta;->getDimension()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v0

    invoke-virtual {v0}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    move-result v0

    invoke-virtual {v7}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v2

    mul-int/2addr v2, v0

    .line 68
    invoke-virtual {v14}, Lcom/moengage/inapp/internal/model/MediaMeta;->getDimension()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v0

    invoke-virtual {v0}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v0

    .line 69
    div-int/2addr v2, v0

    .line 70
    invoke-virtual {v7, v2}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 71
    :goto_9
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v2, Lvij1;

    invoke-direct {v2, v3, v7}, Lvij1;-><init>(Lxij1;Lcom/moengage/core/internal/model/ViewDimension;)V

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v11, v15, v2, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v0

    invoke-virtual {v8}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v7, v0}, Lcom/moengage/core/internal/model/ViewDimension;->setWidth(I)V

    .line 73
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v7}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    move-result v10

    invoke-direct {v0, v2, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    .line 74
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 75
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    invoke-virtual {v3}, Laxz0;->d()Lznt;

    move-result-object v33

    .line 78
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v2, Lync;

    const/4 v10, 0x3

    invoke-direct {v2, v3, v10}, Lync;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v11, v15, v2, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 80
    sget v2, Lh2x0;->moengage_inapp_play:I

    const/16 v10, 0x11

    invoke-virtual {v3, v10, v2}, Laxz0;->c(II)Landroid/widget/ImageView;

    move-result-object v2

    .line 81
    new-instance v10, Lmij1;

    invoke-direct {v10, v3}, Lmij1;-><init>(Lxij1;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v10, 0x8

    .line 82
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    iget-object v4, v4, Ltyi1;->d:Ljava/lang/Object;

    .line 84
    sget-object v10, Lqh70;->c:Lqh70;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/moengage/campaigns/core/model/AccessibilityData;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_7
    const/4 v10, 0x0

    .line 85
    :goto_a
    invoke-virtual {v2, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 86
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    sget v10, Lh2x0;->moengage_inapp_pause:I

    const/16 v11, 0x11

    invoke-virtual {v3, v11, v10}, Laxz0;->c(II)Landroid/widget/ImageView;

    move-result-object v10

    .line 88
    sget-object v11, Lqh70;->d:Lqh70;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/moengage/campaigns/core/model/AccessibilityData;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_8
    const/4 v11, 0x0

    .line 89
    :goto_b
    invoke-virtual {v10, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 90
    new-instance v11, Lnij1;

    invoke-direct {v11, v3}, Lnij1;-><init>(Lxij1;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v11, 0x8

    .line 91
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    new-instance v11, Lwij1;

    invoke-direct {v11, v3, v2, v10}, Lwij1;-><init>(Lxij1;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 94
    invoke-virtual {v9, v11}, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->setVideoPlaybackListener(Lvkj1;)V

    .line 95
    invoke-virtual {v14}, Lcom/moengage/inapp/internal/model/MediaMeta;->getHasAudio()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 96
    sget v2, Lh2x0;->moengage_inapp_mute:I

    const v10, 0x800053

    invoke-virtual {v3, v10, v2}, Laxz0;->c(II)Landroid/widget/ImageView;

    move-result-object v2

    .line 97
    sget-object v11, Lqh70;->a:Lqh70;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/moengage/campaigns/core/model/AccessibilityData;

    if-eqz v11, :cond_9

    .line 98
    invoke-virtual {v11}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_9
    const/4 v11, 0x0

    .line 99
    :goto_c
    invoke-virtual {v2, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 100
    sget v11, Lh2x0;->moengage_inapp_unmute:I

    .line 101
    invoke-virtual {v3, v10, v11}, Laxz0;->c(II)Landroid/widget/ImageView;

    move-result-object v10

    .line 102
    sget-object v11, Lqh70;->b:Lqh70;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/moengage/campaigns/core/model/AccessibilityData;

    if-eqz v4, :cond_a

    .line 103
    invoke-virtual {v4}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_a
    const/4 v4, 0x0

    .line 104
    :goto_d
    invoke-virtual {v10, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 105
    new-instance v4, Loij1;

    invoke-direct {v4, v3, v2, v10}, Loij1;-><init>(Lxij1;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    new-instance v4, Lpij1;

    invoke-direct {v4, v3, v2, v10}, Lpij1;-><init>(Lxij1;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v4, 0x1

    .line 109
    invoke-virtual {v3, v4, v2, v10}, Laxz0;->g(ZLandroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 110
    :cond_b
    invoke-virtual {v14}, Lcom/moengage/inapp/internal/model/MediaMeta;->getDimension()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v32

    .line 111
    iget-object v2, v3, Lxij1;->h:Lcom/moengage/inapp/internal/widgets/MoEVideoView;

    move-object/from16 v34, v0

    move-object/from16 v31, v1

    move-object/from16 v35, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    .line 112
    invoke-virtual/range {v29 .. v35}, Laxz0;->b(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lcom/moengage/core/internal/model/ViewDimension;Lznt;Landroid/widget/FrameLayout;Landroid/view/View;)V

    move-object/from16 v4, v29

    move-object/from16 v5, v34

    .line 113
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x11

    .line 114
    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 115
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v10, 0x8

    .line 116
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 117
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v2, Lkmh0;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Lkmh0;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v11, v15, v2, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 118
    new-instance v3, Lfij1;

    invoke-direct/range {v3 .. v8}, Lfij1;-><init>(Lxij1;Landroid/widget/FrameLayout;Llzo;Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/core/internal/model/ViewDimension;)V

    invoke-virtual {v9, v3}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 119
    new-instance v0, Lgij1;

    invoke-direct {v0, v4, v5}, Lgij1;-><init>(Lxij1;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    new-instance v0, Llij1;

    invoke-direct {v0, v4, v5}, Llij1;-><init>(Lxij1;Landroid/widget/FrameLayout;)V

    invoke-virtual {v9, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 121
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v2, 0x3f666666    # 0.9f

    .line 123
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 v10, 0x11

    .line 124
    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 125
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v2, Lap90;

    const/4 v3, 0x3

    invoke-direct {v2, v4, v3}, Lap90;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v11, v15, v2, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v10, p1

    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    move-object v4, v3

    .line 127
    :try_start_2
    new-instance v0, Lwqp;

    const-string v1, "unable to parse video height"

    .line 128
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_d
    move-object v4, v3

    .line 131
    new-instance v0, Lwqp;

    const-string v1, "unable to parse video width"

    .line 132
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 134
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    :goto_e
    :try_start_3
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v1

    new-instance v2, Ldrz;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Ldrz;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    const/4 v10, 0x1

    invoke-static {v1, v10, v0, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 136
    new-instance v0, Lwqp;

    const-string v1, "unable to fetch video dimensions"

    .line 137
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 139
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    .line 140
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    .line 141
    :cond_e
    new-instance v0, Leij1;

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error while fetching video from url: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    iget-object v2, v4, Lcb70;->a:Ljava/lang/String;

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 145
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 147
    throw v0

    .line 148
    :cond_f
    new-instance v0, Lwqp;

    move-object/from16 v8, v28

    .line 149
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 151
    throw v0

    :pswitch_2
    move-object v9, v8

    .line 152
    new-instance v1, Lxgj;

    invoke-direct {v1, v11}, Lxgj;-><init>(Lpbl1;)V

    move-object/from16 v10, p1

    .line 153
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v2, Lugj;

    invoke-direct {v2, v1, v10}, Lugj;-><init>(Lxgj;Lbi70;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    invoke-static {v0, v11, v9, v2, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v15, :cond_10

    .line 155
    new-instance v0, Lie70;

    move-object/from16 v14, v18

    invoke-direct {v0, v13, v14}, Lie70;-><init>(Landroid/content/Context;Lax21;)V

    move-object/from16 v2, v20

    .line 156
    iget-object v3, v2, Lx0e;->a:Ljava/lang/String;

    .line 157
    invoke-virtual {v0, v13, v15, v3}, Lie70;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_f

    :cond_10
    move-object/from16 v14, v18

    move-object/from16 v2, v20

    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_11

    .line 158
    sget v0, Lh2x0;->moengage_inapp_close:I

    .line 159
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_11
    const/16 v3, 0x30

    int-to-float v3, v3

    mul-float v3, v3, v17

    float-to-int v3, v3

    .line 160
    new-instance v4, Lcom/moengage/core/internal/model/ViewDimension;

    invoke-direct {v4, v3, v3}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    const/16 v3, 0x18

    int-to-float v3, v3

    mul-float v3, v3, v17

    float-to-int v3, v3

    .line 161
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_12

    .line 162
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v6

    new-instance v7, Lvgj;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v8}, Lvgj;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v6, v11, v15, v7, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 163
    new-instance v6, Lcom/moengage/core/internal/model/ViewDimension;

    invoke-direct {v6, v3, v3}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    invoke-static {v0, v6}, Lx7k1;->h(Landroid/graphics/Bitmap;Lcom/moengage/core/internal/model/ViewDimension;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_10

    :cond_12
    const/4 v0, 0x0

    .line 164
    :goto_10
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 165
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x8

    int-to-float v3, v11

    mul-float v3, v3, v17

    float-to-int v3, v3

    .line 166
    new-instance v4, Lcom/moengage/inapp/internal/model/Spacing;

    invoke-direct {v4, v3, v3, v3, v3}, Lcom/moengage/inapp/internal/model/Spacing;-><init>(IIII)V

    .line 167
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    move-result v3

    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    move-result v6

    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    move-result v7

    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    move-result v4

    invoke-virtual {v5, v3, v6, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 168
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    .line 169
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    if-eqz v21, :cond_13

    .line 170
    invoke-virtual/range {v21 .. v21}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_13
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 171
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v3, Lwgj;

    invoke-direct {v3, v1, v10}, Lwgj;-><init>(Lxgj;Lbi70;)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v0, v11, v15, v3, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    move-object v9, v2

    move-object v0, v5

    goto/16 :goto_2

    :pswitch_3
    move-object v10, v2

    move-object v9, v8

    move-object/from16 v14, v18

    move-object/from16 v2, v20

    .line 172
    new-instance v1, Lftx0;

    sget-object v3, Lhgk1;->a:Lhgk1;

    move-object/from16 v4, p5

    invoke-direct {v1, v11, v3, v4}, Lftx0;-><init>(Lpbl1;Lhgk1;Landroid/view/View;)V

    .line 173
    invoke-virtual {v1, v10, v0, v9}, Lftx0;->a(Lbi70;Llhn0;Lcom/moengage/core/internal/model/ViewDimension;)Landroid/view/View;

    move-result-object v0

    move-object v9, v2

    goto/16 :goto_2

    :pswitch_4
    move-object v9, v8

    move-object/from16 v28, v10

    move-object/from16 v14, v18

    move-object v10, v2

    move-object/from16 v2, v19

    .line 174
    new-instance v8, Le870;

    invoke-direct {v8, v11, v3}, Le870;-><init>(Lpbl1;Landroid/widget/RelativeLayout;)V

    .line 175
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v3

    new-instance v5, Lq770;

    invoke-direct {v5, v8, v10}, Lq770;-><init>(Le870;Lbi70;)V

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    const/4 v4, 0x0

    const/4 v7, 0x7

    const/4 v10, 0x0

    invoke-static {v3, v10, v4, v5, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 177
    invoke-static {}, Lcom/moengage/inapp/internal/a;->m()Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v15, :cond_14

    .line 178
    invoke-static {v15}, Lfop;->u(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v3, 0x1

    goto :goto_12

    :cond_14
    const/4 v3, 0x0

    .line 179
    :goto_12
    invoke-static/range {v20 .. v20}, Lkca1;->a(Lihj0;)Llzo;

    move-result-object v4

    move-object/from16 v7, v20

    iget-object v5, v7, Lx0e;->a:Ljava/lang/String;

    iget-object v10, v4, Llzo;->k:Lznt;

    if-eqz v3, :cond_15

    if-eqz v10, :cond_15

    const/16 v17, 0x1

    :goto_13
    move/from16 p3, v3

    goto :goto_14

    :cond_15
    const/16 v17, 0x0

    goto :goto_13

    .line 180
    :goto_14
    const-string v3, "null cannot be cast to non-null type com.moengage.inapp.internal.model.style.ImageStyle"

    move-object/from16 v20, v7

    move-object/from16 v7, v25

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v7

    check-cast v3, La570;

    .line 181
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v7

    new-instance v9, Lt770;

    invoke-direct {v9, v8}, Lt770;-><init>(Le870;)V

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v12

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x7

    invoke-static {v7, v1, v6, v9, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v17, :cond_17

    .line 182
    sget-object v7, Lznt;->a:Lznt;

    if-ne v10, v7, :cond_16

    .line 183
    invoke-static {v2, v4}, Lyht;->a(Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v4

    .line 184
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v7

    new-instance v9, Lu770;

    invoke-direct {v9, v8, v4}, Lu770;-><init>(Le870;Lcom/moengage/core/internal/model/ViewDimension;)V

    invoke-static {v7, v1, v6, v9, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_15

    .line 185
    :cond_16
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v1

    .line 186
    invoke-static {v1, v4}, Lyht;->c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v4

    goto :goto_15

    .line 187
    :cond_17
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v1

    .line 188
    invoke-static {v1, v3}, Lyht;->c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v4

    .line 189
    :goto_15
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v1

    new-instance v6, Lv770;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v8, v4}, Lv770;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x7

    invoke-static {v1, v10, v9, v6, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 190
    new-instance v1, Lcom/moengage/core/internal/model/ViewDimension;

    .line 191
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v6

    invoke-virtual/range {p4 .. p4}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    move-result v4

    invoke-virtual/range {p4 .. p4}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    move-result v7

    sub-int/2addr v4, v7

    .line 192
    invoke-direct {v1, v6, v4}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 193
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_1b

    .line 194
    iget-object v6, v3, La570;->h:Lcom/moengage/inapp/internal/model/Border;

    .line 195
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v7

    new-instance v9, Lr770;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10}, Lr770;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v39, v2

    const/4 v2, 0x7

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v7, v10, v12, v9, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    if-nez v15, :cond_18

    move-object v2, v4

    const/16 v35, 0x0

    goto/16 :goto_17

    .line 196
    :cond_18
    new-instance v2, Lie70;

    invoke-direct {v2, v13, v14}, Lie70;-><init>(Landroid/content/Context;Lax21;)V

    .line 197
    invoke-virtual {v2, v15, v5}, Lie70;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v35

    if-eqz v35, :cond_1a

    .line 198
    invoke-virtual/range {v35 .. v35}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 199
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v2

    new-instance v5, Lcup;

    const/4 v7, 0x1

    invoke-direct {v5, v7, v8, v3}, Lcup;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v2, v10, v15, v5, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 200
    iget-wide v9, v3, La570;->i:D

    .line 201
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v2

    move-object/from16 v36, v6

    int-to-double v5, v2

    mul-double/2addr v9, v5

    .line 202
    iget-wide v5, v3, La570;->j:D

    div-double/2addr v9, v5

    double-to-int v2, v9

    .line 203
    invoke-virtual {v1, v2}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 204
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v2

    new-instance v5, Lsl1;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v8, v1}, Lsl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v2, v10, v15, v5, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v17, :cond_19

    .line 205
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    move-result v1

    invoke-direct {v2, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x11

    .line 206
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 207
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_16

    .line 209
    :cond_19
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    move-result v1

    invoke-direct {v2, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 210
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 212
    :goto_16
    iget-object v1, v11, Lpbl1;->b:Lax21;

    .line 213
    iget-object v2, v11, Lpbl1;->a:Landroid/content/Context;

    .line 214
    iget v5, v11, Lpbl1;->d:F

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move/from16 v37, v5

    .line 215
    invoke-static/range {v32 .. v37}, Lcom/moengage/inapp/internal/a;->s(Lax21;Landroid/content/Context;Landroid/widget/ImageView;Ljava/io/File;Lcom/moengage/inapp/internal/model/Border;F)V

    move-object/from16 v2, v34

    .line 216
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v1

    new-instance v4, Ls770;

    const/4 v5, 0x0

    invoke-direct {v4, v8, v5}, Ls770;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v1, v10, v15, v4, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    :goto_17
    move-object/from16 v4, v31

    move-object/from16 v1, v35

    goto/16 :goto_19

    .line 217
    :cond_1a
    new-instance v0, Lvy60;

    .line 218
    const-string v1, "Gif Download failure"

    move-object/from16 v4, v31

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 220
    throw v0

    :cond_1b
    move-object/from16 v39, v2

    move-object v2, v4

    move-object/from16 v4, v31

    .line 221
    iget-object v6, v3, La570;->h:Lcom/moengage/inapp/internal/model/Border;

    .line 222
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v7

    new-instance v9, Ljei;

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10}, Ljei;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v36, v6

    const/4 v6, 0x7

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v7, v10, v12, v9, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    if-nez v15, :cond_1c

    goto/16 :goto_18

    .line 223
    :cond_1c
    new-instance v6, Lie70;

    invoke-direct {v6, v13, v14}, Lie70;-><init>(Landroid/content/Context;Lax21;)V

    .line 224
    invoke-virtual {v6, v13, v15, v5}, Lie70;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_23

    .line 225
    new-instance v6, Lcom/moengage/core/internal/model/ViewDimension;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-direct {v6, v7, v9}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 226
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v7

    new-instance v9, La870;

    invoke-direct {v9, v8, v6}, La870;-><init>(Le870;Lcom/moengage/core/internal/model/ViewDimension;)V

    const/4 v10, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v7, v10, v15, v9, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 227
    invoke-virtual {v6}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    move-result v7

    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v9

    mul-int/2addr v9, v7

    invoke-virtual {v6}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v6

    div-int/2addr v9, v6

    .line 228
    invoke-virtual {v1, v9}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 229
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v6

    new-instance v7, Lb870;

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8, v1}, Lb870;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v10, v15, v7, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 230
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    move-result v9

    invoke-direct {v6, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 231
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    invoke-static {v5, v1}, Lx7k1;->h(Landroid/graphics/Bitmap;Lcom/moengage/core/internal/model/ViewDimension;)Landroid/graphics/Bitmap;

    move-result-object v37

    .line 233
    iget-object v1, v11, Lpbl1;->a:Landroid/content/Context;

    .line 234
    iget-object v5, v11, Lpbl1;->b:Lax21;

    .line 235
    iget v6, v11, Lpbl1;->d:F

    const/16 v38, 0x0

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v33, v5

    move/from16 v32, v6

    .line 236
    invoke-static/range {v32 .. v38}, Lcom/moengage/inapp/internal/a;->t(FLax21;Landroid/content/Context;Landroid/widget/ImageView;Lcom/moengage/inapp/internal/model/Border;Ljava/lang/Object;Z)V

    .line 237
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v1

    new-instance v5, Lc870;

    invoke-direct {v5, v8}, Lc870;-><init>(Le870;)V

    const/4 v10, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v1, v10, v15, v5, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    :goto_18
    const/4 v1, 0x0

    .line 238
    :goto_19
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz v17, :cond_1d

    const/16 v10, 0x11

    .line 239
    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move-object/from16 v6, v30

    goto :goto_1a

    .line 240
    :cond_1d
    const-string v6, "layoutParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v30

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "inAppStyle"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    iget-object v7, v3, Lsh70;->g:Lz2k1;

    .line 242
    invoke-static {v7}, Lx7k1;->r(Lz2k1;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_1e

    .line 243
    sget-object v7, Llhn0;->a:Llhn0;

    if-ne v7, v0, :cond_1f

    const/4 v10, 0x1

    .line 244
    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_1a

    .line 245
    :cond_1e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 246
    :cond_1f
    :goto_1a
    invoke-virtual/range {v39 .. v39}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v7

    .line 247
    iget-object v9, v3, Lsh70;->c:Lcom/moengage/inapp/internal/model/Margin;

    .line 248
    invoke-static {v7, v9}, Lyht;->d(Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/inapp/internal/model/Margin;)Lcom/moengage/inapp/internal/model/Spacing;

    move-result-object v7

    .line 249
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v9

    new-instance v10, Lkm1;

    const/4 v12, 0x1

    invoke-direct {v10, v12, v8, v7}, Lkm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p3, v7

    const/4 v7, 0x7

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static {v9, v12, v15, v10, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 250
    invoke-virtual/range {p3 .. p3}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    move-result v7

    invoke-virtual/range {p3 .. p3}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    move-result v9

    invoke-virtual/range {p3 .. p3}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    move-result v12

    .line 251
    invoke-virtual {v5, v7, v9, v10, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 252
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    iget-object v5, v3, Lsh70;->d:Lcom/moengage/inapp/internal/model/Padding;

    .line 254
    invoke-virtual/range {v39 .. v39}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v7

    invoke-static {v5, v7}, Lyht;->e(Lcom/moengage/inapp/internal/model/Padding;Lcom/moengage/core/internal/model/ViewDimension;)Lcom/moengage/inapp/internal/model/Spacing;

    move-result-object v5

    .line 255
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v7

    new-instance v9, Lx770;

    invoke-direct {v9, v8, v5}, Lx770;-><init>(Le870;Lcom/moengage/inapp/internal/model/Spacing;)V

    const/4 v10, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v7, v10, v15, v9, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 256
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    move-result v7

    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    move-result v9

    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    move-result v10

    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    move-result v5

    .line 257
    invoke-virtual {v2, v7, v9, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v21, :cond_20

    .line 258
    invoke-virtual/range {v21 .. v21}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_20
    const/4 v5, 0x0

    :goto_1b
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v17, :cond_22

    .line 259
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v5

    new-instance v7, Ly770;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Ly770;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v5, v10, v15, v7, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 260
    new-instance v5, Laz60;

    invoke-direct {v5, v11, v2, v1, v3}, Laz60;-><init>(Lpbl1;Landroid/widget/ImageView;Ljava/io/File;La570;)V

    .line 261
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Le870;->b:Landroid/widget/RelativeLayout;

    move-object/from16 v1, v29

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    move-object/from16 v1, v19

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v1

    new-instance v2, Lp71;

    const/4 v3, 0x2

    invoke-direct {v2, v5, v3}, Lp71;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v10, v15, v2, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 263
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 264
    iget-object v2, v5, Laz60;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 265
    invoke-virtual {v5}, Laxz0;->e()Llzo;

    move-result-object v3

    .line 266
    iget-object v3, v3, Llzo;->k:Lznt;

    if-eqz v3, :cond_21

    move-object/from16 v6, v18

    .line 267
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    iput-object v3, v5, Laxz0;->d:Lznt;

    .line 269
    new-instance v3, Lcom/moengage/core/internal/model/ViewDimension;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v3, v4, v6}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 270
    invoke-virtual {v5}, Laxz0;->d()Lznt;

    move-result-object v34

    .line 271
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v4

    new-instance v6, Lyy60;

    invoke-direct {v6, v5}, Lyy60;-><init>(Laz60;)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v4, v11, v15, v6, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 272
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v36, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v30, v5

    .line 273
    invoke-virtual/range {v30 .. v36}, Laxz0;->b(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lcom/moengage/core/internal/model/ViewDimension;Lznt;Landroid/widget/FrameLayout;Landroid/view/View;)V

    move-object/from16 v0, v30

    move-object/from16 v2, v35

    .line 274
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x50

    .line 275
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 276
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v10, 0x8

    .line 277
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 278
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v3

    new-instance v4, Lflp;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lflp;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v3, v11, v15, v4, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 279
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 280
    new-instance v3, Lwy60;

    invoke-direct {v3, v0, v2}, Lwy60;-><init>(Laz60;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x1

    .line 281
    invoke-virtual {v0, v2, v10}, Laxz0;->k(Landroid/view/View;Z)V

    .line 282
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v3, 0x3f666666    # 0.9f

    .line 283
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 284
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v2

    new-instance v3, Lxy60;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lxy60;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v2, v11, v15, v3, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v10, p1

    move-object v0, v1

    goto/16 :goto_1

    .line 286
    :cond_21
    new-instance v0, Lwqp;

    move-object/from16 v8, v28

    .line 287
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 289
    throw v0

    :cond_22
    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    .line 290
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v1, Lz770;

    move-object/from16 v10, p1

    invoke-direct {v1, v8, v10}, Lz770;-><init>(Le870;Lbi70;)V

    invoke-static {v0, v11, v15, v1, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    move-object v0, v2

    goto/16 :goto_1

    .line 291
    :cond_23
    new-instance v0, Lvy60;

    .line 292
    const-string v1, "Image download failure"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 294
    throw v0

    .line 295
    :cond_24
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v1, Lw770;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v2}, Lw770;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    const/4 v10, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v10, v15, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 296
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 297
    const-string v1, "Library support not found: Image and GIF require Glide library."

    .line 298
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    move-object v10, v2

    move-object/from16 v14, v18

    .line 299
    new-instance v1, Lp2f1;

    move-object/from16 v4, p6

    invoke-direct {v1, v11, v4}, Lp2f1;-><init>(Lpbl1;Lkotlin/jvm/functions/Function1;)V

    .line 300
    const-string v2, "widget"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "parentOrientation"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "toExclude"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    iget-object v2, v1, Lk77;->a:Lpbl1;

    iget-object v3, v2, Lpbl1;->e:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 302
    iget-object v4, v2, Lpbl1;->b:Lax21;

    .line 303
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    move-result-object v5

    new-instance v6, Lj2f1;

    invoke-direct {v6, v1, v10}, Lj2f1;-><init>(Lp2f1;Lbi70;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x7

    invoke-static {v5, v7, v9, v6, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 304
    new-instance v5, Landroid/widget/TextView;

    .line 305
    iget-object v6, v2, Lpbl1;->a:Landroid/content/Context;

    .line 306
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 307
    iget-object v12, v10, Lbi70;->c:Lcb70;

    .line 308
    const-string v13, "view"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "component"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    iget-object v13, v12, Lcb70;->a:Ljava/lang/String;

    .line 310
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 312
    iget-object v12, v12, Lcb70;->b:Lsh70;

    .line 313
    const-string v13, "null cannot be cast to non-null type com.moengage.inapp.internal.model.style.TextStyle"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v12

    check-cast v13, Ly0f1;

    iget-object v15, v13, Ly0f1;->i:Lcom/moengage/inapp/internal/model/Background;

    .line 314
    iget-object v7, v13, Ly0f1;->h:Lcom/moengage/inapp/internal/model/Font;

    .line 315
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/Font;->getSize()F

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 316
    invoke-static {v4, v13}, Lx7k1;->g(Lax21;Ly0f1;)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 317
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 318
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/Font;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v11, "font"

    move-object/from16 v18, v3

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 319
    invoke-virtual {v9, v7, v11, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_25

    .line 320
    invoke-static {v3, v6}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    .line 321
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 322
    :cond_25
    invoke-virtual/range {v18 .. v18}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v3

    .line 323
    invoke-static {v3, v12}, Lyht;->c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v3

    .line 324
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v6

    invoke-virtual {v8}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v3, v6}, Lcom/moengage/core/internal/model/ViewDimension;->setWidth(I)V

    .line 325
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    move-result-object v6

    new-instance v7, Lk2f1;

    invoke-direct {v7, v1, v3}, Lk2f1;-><init>(Lp2f1;Lcom/moengage/core/internal/model/ViewDimension;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    invoke-static {v6, v9, v11, v7, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 326
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    move-result-object v6

    new-instance v7, Ll2f1;

    invoke-direct {v7, v1, v8}, Ll2f1;-><init>(Lp2f1;Lcom/moengage/core/internal/model/ViewDimension;)V

    invoke-static {v6, v9, v11, v7, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    const/4 v6, -0x2

    .line 327
    invoke-virtual {v3, v6}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 328
    iget-object v6, v13, Lsh70;->d:Lcom/moengage/inapp/internal/model/Padding;

    .line 329
    invoke-virtual/range {v18 .. v18}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v7

    invoke-static {v6, v7}, Lyht;->e(Lcom/moengage/inapp/internal/model/Padding;Lcom/moengage/core/internal/model/ViewDimension;)Lcom/moengage/inapp/internal/model/Spacing;

    move-result-object v6

    .line 330
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    move-result-object v7

    new-instance v8, Lm2f1;

    invoke-direct {v8, v1, v6}, Lm2f1;-><init>(Lp2f1;Lcom/moengage/inapp/internal/model/Spacing;)V

    invoke-static {v7, v9, v11, v8, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 331
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    move-result v7

    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    move-result v8

    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    move-result v9

    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    move-result v6

    .line 332
    invoke-virtual {v5, v7, v8, v9, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 333
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    move-result-object v6

    new-instance v7, Ln2f1;

    invoke-direct {v7, v1, v3}, Ln2f1;-><init>(Lp2f1;Lcom/moengage/core/internal/model/ViewDimension;)V

    const/4 v9, 0x0

    invoke-static {v6, v9, v11, v7, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 334
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    move-result v3

    invoke-direct {v6, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 335
    invoke-static {v6, v0, v13}, Lx7k1;->o(Landroid/widget/LinearLayout$LayoutParams;Llhn0;Lsh70;)V

    .line 336
    invoke-virtual/range {v18 .. v18}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v0

    .line 337
    iget-object v3, v13, Lsh70;->c:Lcom/moengage/inapp/internal/model/Margin;

    .line 338
    invoke-static {v0, v3}, Lyht;->d(Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/inapp/internal/model/Margin;)Lcom/moengage/inapp/internal/model/Spacing;

    move-result-object v0

    .line 339
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    move-result v7

    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    move-result v8

    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    move-result v0

    .line 340
    invoke-virtual {v6, v3, v7, v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 341
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz v15, :cond_26

    .line 343
    invoke-virtual {v15}, Lcom/moengage/inapp/internal/model/Background;->getColor()Lcom/moengage/inapp/internal/model/Color;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v15}, Lcom/moengage/inapp/internal/model/Background;->getColor()Lcom/moengage/inapp/internal/model/Color;

    move-result-object v3

    invoke-static {v3}, Lx7k1;->f(Lcom/moengage/inapp/internal/model/Color;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 344
    :cond_26
    iget-object v3, v13, Ly0f1;->j:Lcom/moengage/inapp/internal/model/Border;

    if-eqz v3, :cond_27

    .line 345
    iget v6, v2, Lpbl1;->d:F

    .line 346
    invoke-static {v3, v0, v6}, Lx7k1;->e(Lcom/moengage/inapp/internal/model/Border;Landroid/graphics/drawable/GradientDrawable;F)V

    .line 347
    :cond_27
    invoke-static {v5, v0}, Lx7k1;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 348
    iget-object v0, v13, Ly0f1;->n:Lz2k1;

    .line 349
    invoke-static {v0}, Lx7k1;->r(Lz2k1;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x11

    if-eqz v0, :cond_28

    .line 350
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1c

    .line 351
    :cond_28
    iget-object v0, v2, Lpbl1;->c:Lihj0;

    .line 352
    iget-object v0, v0, Lx0e;->c:Ljava/lang/String;

    .line 353
    const-string v2, "NON_INTRUSIVE"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 354
    iget-object v0, v10, Lbi70;->b:Lhgk1;

    .line 355
    sget-object v2, Lhgk1;->d:Lhgk1;

    if-ne v0, v2, :cond_2a

    .line 356
    :cond_29
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 357
    :cond_2a
    :goto_1c
    iget-object v0, v13, Ly0f1;->k:Lchk1;

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    sget-object v2, Lchk1;->b:Lchk1;

    if-ne v0, v2, :cond_2b

    const/4 v9, 0x4

    goto :goto_1d

    :cond_2b
    const/4 v9, 0x0

    .line 360
    :goto_1d
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 361
    iget v0, v13, Ly0f1;->l:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2c

    .line 362
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 363
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 364
    :cond_2c
    iget-object v0, v13, Ly0f1;->m:Lr010;

    if-eqz v0, :cond_2d

    .line 365
    iget-object v0, v1, Lp2f1;->b:Los10;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    :cond_2d
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v2, Lo2f1;

    invoke-direct {v2, v1, v10}, Lo2f1;-><init>(Lp2f1;Lbi70;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    invoke-static {v0, v9, v11, v2, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    move-object v0, v5

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v4, p6

    move-object v10, v2

    move-object v1, v7

    move-object/from16 v14, v18

    move-object/from16 v39, v19

    .line 367
    new-instance v2, Lokc;

    invoke-direct {v2, v11, v4}, Lokc;-><init>(Lpbl1;Lkotlin/jvm/functions/Function1;)V

    .line 368
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v1

    new-instance v3, Likc;

    invoke-direct {v3, v2, v10}, Likc;-><init>(Lokc;Lbi70;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    invoke-static {v1, v11, v9, v3, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 370
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, v13}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    move-object/from16 v3, v24

    .line 371
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "component"

    move-object/from16 v5, v23

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 374
    const-string v4, "null cannot be cast to non-null type com.moengage.inapp.internal.model.style.ButtonStyle"

    move-object/from16 v7, v25

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v7

    check-cast v4, Lfkc;

    iget-object v5, v4, Ly0f1;->m:Lr010;

    .line 375
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v6

    new-instance v9, Ljkc;

    const/4 v12, 0x0

    invoke-direct {v9, v12, v2, v4}, Ljkc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v6, v11, v15, v9, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 376
    iget-object v6, v4, Ly0f1;->h:Lcom/moengage/inapp/internal/model/Font;

    .line 377
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/Font;->getSize()F

    move-result v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 378
    invoke-static {v14, v4}, Lx7k1;->g(Lax21;Ly0f1;)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 379
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 380
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/Font;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v11, "font"

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    .line 381
    invoke-virtual {v9, v6, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_2e

    .line 382
    invoke-static {v6, v13}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    .line 383
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 384
    :cond_2e
    invoke-virtual/range {v39 .. v39}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v6

    .line 385
    invoke-static {v6, v7}, Lyht;->c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v6

    .line 386
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v9

    new-instance v11, Lkkc;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v2, v6}, Lkkc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x7

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static {v9, v12, v15, v11, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 387
    iget-object v9, v4, Lsh70;->d:Lcom/moengage/inapp/internal/model/Padding;

    .line 388
    invoke-virtual/range {v39 .. v39}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v11

    invoke-static {v9, v11}, Lyht;->e(Lcom/moengage/inapp/internal/model/Padding;Lcom/moengage/core/internal/model/ViewDimension;)Lcom/moengage/inapp/internal/model/Spacing;

    move-result-object v9

    .line 389
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v11

    new-instance v8, Llkc;

    move-object/from16 v25, v7

    const/4 v7, 0x0

    invoke-direct {v8, v7, v2, v9}, Llkc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    invoke-static {v11, v12, v15, v8, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 390
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    move-result v8

    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    move-result v11

    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    move-result v7

    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    move-result v9

    .line 391
    invoke-virtual {v1, v8, v11, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 392
    invoke-static {v1}, Lcom/moengage/inapp/internal/a;->k(Landroid/view/View;)Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v7

    .line 393
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v8

    new-instance v9, Lmkc;

    invoke-direct {v9, v2, v7}, Lmkc;-><init>(Lokc;Lcom/moengage/core/internal/model/ViewDimension;)V

    const/4 v11, 0x7

    invoke-static {v8, v12, v15, v9, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 394
    iget v8, v4, Lfkc;->o:I

    int-to-double v8, v8

    .line 395
    const-string v11, "context"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    double-to-float v8, v8

    .line 396
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    const/4 v11, 0x1

    .line 397
    invoke-static {v11, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    .line 398
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v9

    new-instance v11, Lnkc;

    invoke-direct {v11, v2, v8}, Lnkc;-><init>(Lokc;I)V

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v15, 0x0

    invoke-static {v9, v12, v15, v11, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 399
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    move-result v7

    if-le v8, v7, :cond_2f

    .line 400
    invoke-virtual {v6, v8}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    :cond_2f
    move-object/from16 v9, v20

    .line 401
    iget-object v7, v9, Lx0e;->c:Ljava/lang/String;

    .line 402
    const-string v8, "NON_INTRUSIVE"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    .line 403
    invoke-virtual {v6}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v7

    invoke-virtual/range {p4 .. p4}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v6, v7}, Lcom/moengage/core/internal/model/ViewDimension;->setWidth(I)V

    .line 404
    :cond_30
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v7

    new-instance v8, Lst3;

    const/4 v11, 0x1

    invoke-direct {v8, v11, v2, v6}, Lst3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v7, v11, v15, v8, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 405
    invoke-static {v9}, Lkca1;->a(Lihj0;)Llzo;

    move-result-object v7

    .line 406
    iget-object v7, v7, Llzo;->k:Lznt;

    if-eqz v7, :cond_31

    .line 407
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 408
    invoke-virtual {v6}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    move-result v6

    const/4 v8, -0x1

    .line 409
    invoke-direct {v7, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_1e

    .line 410
    :cond_31
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    move-result v6

    invoke-direct {v7, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 411
    :goto_1e
    invoke-static {v7, v0, v4}, Lx7k1;->o(Landroid/widget/LinearLayout$LayoutParams;Llhn0;Lsh70;)V

    .line 412
    invoke-virtual/range {v39 .. v39}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    move-result-object v0

    .line 413
    iget-object v6, v4, Lsh70;->c:Lcom/moengage/inapp/internal/model/Margin;

    .line 414
    invoke-static {v0, v6}, Lyht;->d(Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/inapp/internal/model/Margin;)Lcom/moengage/inapp/internal/model/Spacing;

    move-result-object v0

    .line 415
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    move-result v6

    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    move-result v8

    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    move-result v11

    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    move-result v0

    .line 416
    invoke-virtual {v7, v6, v8, v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 417
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v6, v26

    .line 418
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v0

    new-instance v7, Ls881;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Ls881;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v0, v11, v15, v7, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 420
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    if-eqz v5, :cond_35

    const v7, 0x101009c

    .line 421
    filled-new-array {v7}, [I

    move-result-object v7

    .line 422
    iget-object v8, v5, Lsy6;->a:Lcom/moengage/inapp/internal/model/Background;

    if-eqz v8, :cond_32

    .line 423
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/Background;->getColor()Lcom/moengage/inapp/internal/model/Color;

    move-result-object v8

    goto :goto_1f

    :cond_32
    const/4 v8, 0x0

    .line 424
    :goto_1f
    iget-object v11, v5, Lsy6;->b:Lcom/moengage/inapp/internal/model/Border;

    .line 425
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz v8, :cond_33

    .line 426
    invoke-static {v8}, Lx7k1;->f(Lcom/moengage/inapp/internal/model/Color;)I

    move-result v8

    invoke-virtual {v12, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_33
    if-eqz v11, :cond_34

    move/from16 v8, v17

    .line 427
    invoke-static {v11, v12, v8}, Lx7k1;->e(Lcom/moengage/inapp/internal/model/Border;Landroid/graphics/drawable/GradientDrawable;F)V

    goto :goto_20

    :cond_34
    move/from16 v8, v17

    .line 428
    :goto_20
    invoke-virtual {v0, v7, v12}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    goto :goto_21

    :cond_35
    move/from16 v8, v17

    .line 429
    :goto_21
    iget-object v7, v4, Ly0f1;->i:Lcom/moengage/inapp/internal/model/Background;

    if-eqz v7, :cond_38

    const/4 v11, 0x0

    .line 430
    new-array v12, v11, [I

    .line 431
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/Background;->getColor()Lcom/moengage/inapp/internal/model/Color;

    move-result-object v7

    .line 432
    iget-object v11, v4, Ly0f1;->j:Lcom/moengage/inapp/internal/model/Border;

    .line 433
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz v7, :cond_36

    .line 434
    invoke-static {v7}, Lx7k1;->f(Lcom/moengage/inapp/internal/model/Color;)I

    move-result v7

    invoke-virtual {v13, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_36
    if-eqz v11, :cond_37

    .line 435
    invoke-static {v11, v13, v8}, Lx7k1;->e(Lcom/moengage/inapp/internal/model/Border;Landroid/graphics/drawable/GradientDrawable;F)V

    .line 436
    :cond_37
    invoke-virtual {v0, v12, v13}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 437
    :cond_38
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v7

    new-instance v8, Lt881;

    const/4 v11, 0x1

    invoke-direct {v8, v11}, Lt881;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v7, v11, v15, v8, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 438
    invoke-static {v1, v0}, Lx7k1;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 439
    iget-object v0, v4, Ly0f1;->n:Lz2k1;

    .line 440
    invoke-static {v0}, Lx7k1;->r(Lz2k1;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_39

    .line 441
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v27, 0x11

    or-int/lit8 v0, v0, 0x11

    goto :goto_22

    :cond_39
    const/16 v27, 0x11

    move/from16 v0, v27

    :goto_22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v5, :cond_3a

    .line 442
    iget-object v0, v2, Lokc;->b:Los10;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    move-object v0, v1

    .line 443
    :goto_23
    iget v1, v10, Lci70;->a:I

    add-int/lit16 v1, v1, 0x7530

    .line 444
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const/4 v4, 0x1

    .line 445
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 446
    iget-object v1, v10, Lbi70;->e:Lcom/moengage/inapp/internal/model/style/NextFocusNavigation;

    .line 447
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v2

    new-instance v4, Lnx4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lnx4;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v2, v11, v15, v4, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    if-nez v1, :cond_3b

    .line 449
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v1

    new-instance v2, Lm881;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lm881;-><init>(I)V

    invoke-static {v1, v11, v15, v2, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    :goto_24
    move-object/from16 v7, v25

    goto :goto_25

    .line 450
    :cond_3b
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/style/NextFocusNavigation;->getUp()I

    move-result v2

    add-int/lit16 v2, v2, 0x7530

    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 451
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/style/NextFocusNavigation;->getRight()I

    move-result v2

    add-int/lit16 v2, v2, 0x7530

    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 452
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/style/NextFocusNavigation;->getDown()I

    move-result v2

    add-int/lit16 v2, v2, 0x7530

    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 453
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/style/NextFocusNavigation;->getLeft()I

    move-result v1

    add-int/lit16 v1, v1, 0x7530

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 454
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v1

    new-instance v2, Lvga0;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lvga0;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v1, v11, v15, v2, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_24

    .line 455
    :goto_25
    iget-boolean v1, v7, Lsh70;->f:Z

    .line 456
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 457
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 458
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v1

    new-instance v2, Lwnm;

    const/4 v4, 0x2

    move-object/from16 v5, p0

    invoke-direct {v2, v4, v5, v10}, Lwnm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11, v15, v2, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 459
    iget-object v1, v10, Lbi70;->d:Ljava/util/List;

    .line 460
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    move-object/from16 v2, v16

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "payload"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v2

    new-instance v3, Lv881;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Lv881;-><init>(I)V

    invoke-static {v2, v11, v15, v3, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    if-nez v1, :cond_3c

    .line 462
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v1

    new-instance v2, Lsha0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lsha0;-><init>(I)V

    invoke-static {v1, v11, v15, v2, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    const/4 v1, 0x2

    .line 463
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 464
    new-instance v1, Ls7k1;

    .line 465
    invoke-direct {v1}, Lkx0;-><init>()V

    .line 466
    invoke-static {v0, v1}, Lo6k1;->o(Landroid/view/View;Lkx0;)V

    goto :goto_26

    .line 467
    :cond_3c
    new-instance v2, Ll7k1;

    invoke-direct {v2, v14, v1, v4, v9}, Ll7k1;-><init>(Lax21;Ljava/util/List;Landroid/view/View;Lihj0;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 468
    :goto_26
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 469
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    move-result-object v1

    new-instance v2, Lolu;

    const/4 v3, 0x2

    invoke-direct {v2, v5, v3}, Lolu;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-static {v1, v11, v15, v2, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 470
    new-instance v1, Lmbl1;

    invoke-direct {v1, v5, v4, v10}, Lmbl1;-><init>(Lobl1;Landroid/view/View;Lbi70;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 471
    :cond_3d
    invoke-static {v0}, Lcom/moengage/inapp/internal/a;->A(Landroid/view/View;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
