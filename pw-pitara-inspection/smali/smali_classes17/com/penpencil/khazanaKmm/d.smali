.class public final Lcom/penpencil/khazanaKmm/d;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;",
        "Lcom/penpencil/khazanaKmm/KhazanaContracts$State;",
        "Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq620;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpb30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lqe30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lun20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lgc20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ldc20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lx6a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Luga0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Le4a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lfg20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ldls0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lzn20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Loks;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lzga0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Luy20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lq930;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Ln930;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Llsf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lgaa0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq620;Lpb30;Lqe30;Lun20;Lgc20;Ldc20;Lx6a0;Luga0;Le4a0;Lfg20;Ldls0;Lzn20;Loks;Lzga0;Luy20;Lq930;Ln930;Llsf0;Lcb3;Lgaa0;)V
    .locals 122
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq620;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpb30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqe30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lun20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgc20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ldc20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lx6a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Luga0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Le4a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lfg20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ldls0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lzn20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Loks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lzga0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Luy20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lq930;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ln930;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Llsf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lgaa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "batchId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getBatchDetailsUseCase"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTeachersUseCase"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTopicsUseCase"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getKhazanaListingUseCase"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getChapterListingWithFilterUseCase"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getChapterListingWithFilterPaginatedUseCase"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "khazanaFilterHandler"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "khazanaSearchFilterHandler"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "khazanaCourseGridFilterHandler"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getContinueLearningUseCase"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postBuyNowBtnClickUseCase"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getKhazanaRecentSearchUseCase"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteKhazanaRecentSearchItemUseCase"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "khazanaSearchResultUseCase"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getPopularChaptersUseCase"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSubTopicUseCase"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSubTopicContentsPaginatedUseCase"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markContentAsCompleteUseCase"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsLogger"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "khazanaKmmModuleInteractor"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Lj9f0;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v2, v0, Lcom/penpencil/khazanaKmm/d;->a:Lq620;

    .line 3
    iput-object v3, v0, Lcom/penpencil/khazanaKmm/d;->b:Lpb30;

    .line 4
    iput-object v4, v0, Lcom/penpencil/khazanaKmm/d;->c:Lqe30;

    .line 5
    iput-object v5, v0, Lcom/penpencil/khazanaKmm/d;->d:Lun20;

    .line 6
    iput-object v6, v0, Lcom/penpencil/khazanaKmm/d;->e:Lgc20;

    .line 7
    iput-object v7, v0, Lcom/penpencil/khazanaKmm/d;->f:Ldc20;

    .line 8
    iput-object v8, v0, Lcom/penpencil/khazanaKmm/d;->g:Lx6a0;

    .line 9
    iput-object v9, v0, Lcom/penpencil/khazanaKmm/d;->h:Luga0;

    .line 10
    iput-object v10, v0, Lcom/penpencil/khazanaKmm/d;->i:Le4a0;

    .line 11
    iput-object v11, v0, Lcom/penpencil/khazanaKmm/d;->j:Lfg20;

    .line 12
    iput-object v12, v0, Lcom/penpencil/khazanaKmm/d;->k:Ldls0;

    .line 13
    iput-object v13, v0, Lcom/penpencil/khazanaKmm/d;->l:Lzn20;

    .line 14
    iput-object v14, v0, Lcom/penpencil/khazanaKmm/d;->m:Loks;

    .line 15
    iput-object v15, v0, Lcom/penpencil/khazanaKmm/d;->n:Lzga0;

    move-object/from16 v2, p16

    .line 16
    iput-object v2, v0, Lcom/penpencil/khazanaKmm/d;->o:Luy20;

    move-object/from16 v2, p17

    .line 17
    iput-object v2, v0, Lcom/penpencil/khazanaKmm/d;->p:Lq930;

    move-object/from16 v2, p18

    .line 18
    iput-object v2, v0, Lcom/penpencil/khazanaKmm/d;->q:Ln930;

    move-object/from16 v2, p19

    .line 19
    iput-object v2, v0, Lcom/penpencil/khazanaKmm/d;->r:Llsf0;

    move-object/from16 v2, p20

    .line 20
    iput-object v2, v0, Lcom/penpencil/khazanaKmm/d;->s:Lcb3;

    .line 21
    iput-object v1, v0, Lcom/penpencil/khazanaKmm/d;->t:Lgaa0;

    .line 22
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    new-instance v2, Lcom/penpencil/khazanaKmm/f;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-direct {v2, v0, v4, v3}, Lcom/penpencil/khazanaKmm/f;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Lhap;)V

    invoke-static {v1, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 23
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    new-instance v2, Lcom/penpencil/khazanaKmm/d$a;

    invoke-direct {v2, v0, v3}, Lcom/penpencil/khazanaKmm/d$a;-><init>(Lcom/penpencil/khazanaKmm/d;Lhap;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    new-instance v2, Lcom/penpencil/khazanaKmm/d$b;

    invoke-direct {v2, v0, v3}, Lcom/penpencil/khazanaKmm/d$b;-><init>(Lcom/penpencil/khazanaKmm/d;Lhap;)V

    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    new-instance v2, Lcom/penpencil/khazanaKmm/d$c;

    invoke-direct {v2, v0, v3}, Lcom/penpencil/khazanaKmm/d$c;-><init>(Lcom/penpencil/khazanaKmm/d;Lhap;)V

    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    const/4 v1, 0x1

    .line 26
    sget-object v2, Ljfc;->a:Ljfc;

    .line 27
    invoke-static {v1, v1, v2}, Lqt41;->a(IILjfc;)Lot41;

    move-result-object v1

    iput-object v1, v0, Lcom/penpencil/khazanaKmm/d;->u:Lot41;

    .line 28
    new-instance v2, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    const v120, 0xffff

    const/16 v121, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, -0x1

    const/16 v118, -0x1

    const/16 v119, -0x1

    invoke-direct/range {v2 .. v121}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/khazanaKmm/domain/model/Fee;Lcom/penpencil/khazanaKmm/domain/model/Fee;Ljava/lang/String;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/khazanaKmm/domain/model/Image;Lcom/penpencil/khazanaKmm/domain/model/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/khazanaKmm/domain/model/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/Configs;Lcom/penpencil/khazanaKmm/domain/model/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZLjava/lang/String;IILcom/penpencil/khazanaKmm/domain/model/StartingPlan;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/TestPress;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/khazanaKmm/domain/model/MetaFields;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    iput-object v1, v0, Lcom/penpencil/khazanaKmm/d;->v:Lq461;

    return-void
.end method

.method public static final e(Lcom/penpencil/khazanaKmm/d;Llap;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p1, Loia0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loia0;

    .line 7
    .line 8
    iget v1, v0, Loia0;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loia0;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loia0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loia0;-><init>(Lcom/penpencil/khazanaKmm/d;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loia0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Loia0;->h:I

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    sget-object v4, Lmkr;->a:Lmkr;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Loia0;->d:Ljava/util/Map;

    .line 44
    .line 45
    check-cast v1, Ljava/util/Map;

    .line 46
    .line 47
    iget-object v2, v0, Loia0;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, v0, Loia0;->b:Ljava/util/Map;

    .line 50
    .line 51
    check-cast v4, Ljava/util/Map;

    .line 52
    .line 53
    iget-object v0, v0, Loia0;->a:Ljava/util/Map;

    .line 54
    .line 55
    check-cast v0, Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    iget v2, v0, Loia0;->e:I

    .line 71
    .line 72
    iget-object v6, v0, Loia0;->d:Ljava/util/Map;

    .line 73
    .line 74
    check-cast v6, Ljava/util/Map;

    .line 75
    .line 76
    iget-object v7, v0, Loia0;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v0, Loia0;->b:Ljava/util/Map;

    .line 79
    .line 80
    check-cast v8, Ljava/util/Map;

    .line 81
    .line 82
    iget-object v9, v0, Loia0;->a:Ljava/util/Map;

    .line 83
    .line 84
    check-cast v9, Ljava/util/Map;

    .line 85
    .line 86
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcpf0;

    .line 94
    .line 95
    invoke-direct {p1}, Lcpf0;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, v0, Loia0;->a:Ljava/util/Map;

    .line 99
    .line 100
    iput-object p1, v0, Loia0;->b:Ljava/util/Map;

    .line 101
    .line 102
    const-string v7, "user_id"

    .line 103
    .line 104
    iput-object v7, v0, Loia0;->c:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, v0, Loia0;->d:Ljava/util/Map;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    iput v2, v0, Loia0;->e:I

    .line 110
    .line 111
    iput v6, v0, Loia0;->h:I

    .line 112
    .line 113
    invoke-virtual {v4, v0}, Lmkr;->b(Llap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-ne v6, v1, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object v8, p1

    .line 121
    move-object v9, v8

    .line 122
    move-object p1, v6

    .line 123
    move-object v6, v9

    .line 124
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    move-object p1, v3

    .line 129
    :cond_5
    invoke-interface {v6, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v6, "batch_id"

    .line 141
    .line 142
    invoke-interface {v8, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-object p1, v9

    .line 146
    check-cast p1, Ljava/util/Map;

    .line 147
    .line 148
    iput-object p1, v0, Loia0;->a:Ljava/util/Map;

    .line 149
    .line 150
    move-object p1, v8

    .line 151
    check-cast p1, Ljava/util/Map;

    .line 152
    .line 153
    iput-object p1, v0, Loia0;->b:Ljava/util/Map;

    .line 154
    .line 155
    const-string v6, "cohort_id"

    .line 156
    .line 157
    iput-object v6, v0, Loia0;->c:Ljava/lang/String;

    .line 158
    .line 159
    iput-object p1, v0, Loia0;->d:Ljava/util/Map;

    .line 160
    .line 161
    iput v2, v0, Loia0;->e:I

    .line 162
    .line 163
    iput v5, v0, Loia0;->h:I

    .line 164
    .line 165
    invoke-virtual {v4, v0}, Lmkr;->a(Llap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_6

    .line 170
    .line 171
    :goto_2
    return-object v1

    .line 172
    :cond_6
    move-object v2, v6

    .line 173
    move-object v1, v8

    .line 174
    move-object v4, v1

    .line 175
    move-object v0, v9

    .line 176
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 177
    .line 178
    if-nez p1, :cond_7

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    move-object v3, p1

    .line 182
    :goto_4
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string v1, "khazana_id"

    .line 194
    .line 195
    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isPurchased()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_8

    .line 207
    .line 208
    const-string p0, "yes"

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    const-string p0, "no"

    .line 212
    .line 213
    :goto_5
    const-string p1, "khazana_access"

    .line 214
    .line 215
    invoke-interface {v4, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-string p0, "builder"

    .line 219
    .line 220
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    check-cast v0, Lcpf0;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcpf0;->b()Lcpf0;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method

.method public static final f(Lcom/penpencil/khazanaKmm/d;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingUiState()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;->getChapterMap()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-static {v0, p1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    instance-of v1, v0, Ljava/util/Collection;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingUiState()Lgti0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_3
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v0, p0

    .line 93
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 94
    .line 95
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, p0, v0}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingUiState()Lgti0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_5
    invoke-interface {p0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    move-object v0, p1

    .line 122
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 123
    .line 124
    sget-object v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$b;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$b;

    .line 125
    .line 126
    invoke-interface {p0, p1, v0}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    :goto_2
    return-void
.end method

.method public static i(Lcom/penpencil/khazanaKmm/d;Lw0q;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 9

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    :goto_0
    move v5, p5

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p5, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    new-instance v0, Lcom/penpencil/khazanaKmm/h;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v6, p1

    .line 20
    move-object v7, p2

    .line 21
    move-object v3, p3

    .line 22
    move-object v4, p4

    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/khazanaKmm/h;-><init>(Lcom/penpencil/khazanaKmm/d;ZLjava/lang/String;Ljava/util/Map;ZLw0q;Ljava/lang/String;Lhap;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p5, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static m(Lcom/penpencil/khazanaKmm/d;)V
    .locals 5

    .line 1
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/penpencil/khazanaKmm/j;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v2, p0, v0, v4, v3}, Lcom/penpencil/khazanaKmm/j;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/Map;ZLhap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 27

    .line 1
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 2
    .line 3
    const v25, 0xffffff

    .line 4
    .line 5
    .line 6
    const/16 v26, 0x0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    invoke-direct/range {v0 .. v26}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;-><init>(ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;IILjava/util/List;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/d;->v:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h(Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterOption;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getLoadingSubjects()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Set;

    .line 17
    .line 18
    sget-object v2, Lr1x;->a:Lr1x;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/penpencil/khazanaKmm/d$d;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/penpencil/khazanaKmm/d$d;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Ljava/util/Map;Lhap;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final bridge synthetic handleEffect(Lmyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/penpencil/khazanaKmm/d;->n(Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;

    .line 3
    .line 4
    const-string v2, "event"

    .line 5
    .line 6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;->getEventType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;->getParams()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v2, v0}, Lcom/penpencil/khazanaKmm/d;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetBatchDetails;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetBatchDetails;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetBatchDetails;->getBatchId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v4, Lcom/penpencil/khazanaKmm/f;

    .line 43
    .line 44
    invoke-direct {v4, p0, v0, v3}, Lcom/penpencil/khazanaKmm/f;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Lhap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTeachers;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTeachers;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTeachers;->getPopular()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v4, Luia0;

    .line 66
    .line 67
    invoke-direct {v4, v3, p0, v0}, Luia0;-><init>(Lhap;Lcom/penpencil/khazanaKmm/d;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTopics;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTopics;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTopics;->getTitle()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTopics;->getSubjectId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTopics;->getChapterId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTopics;->isFirstTimeCall()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-instance v0, Lcom/penpencil/khazanaKmm/n;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    move-object v1, p0

    .line 104
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/khazanaKmm/n;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhap;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetNonHomeScreenProgramFilters;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetNonHomeScreenProgramFilters;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetNonHomeScreenProgramFilters;->getFilterMap()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetNonHomeScreenProgramFilters;->getFilterType()Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v2, v0}, Lcom/penpencil/khazanaKmm/d;->j(Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetChapterListingWithFilterPaginated;

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetChapterListingWithFilterPaginated;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetChapterListingWithFilterPaginated;->getComingFrom()Lw0q;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetChapterListingWithFilterPaginated;->getTitle()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetChapterListingWithFilterPaginated;->getFilterMap()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetChapterListingWithFilterPaginated;->getSubjectId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/4 v5, 0x3

    .line 152
    move-object v0, p0

    .line 153
    invoke-static/range {v0 .. v5}, Lcom/penpencil/khazanaKmm/d;->i(Lcom/penpencil/khazanaKmm/d;Lw0q;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    instance-of v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTeacherChapterListingWithFilterPaginated;

    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTeacherChapterListingWithFilterPaginated;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTeacherChapterListingWithFilterPaginated;->getComingFrom()Lw0q;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTeacherChapterListingWithFilterPaginated;->getTitle()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTeacherChapterListingWithFilterPaginated;->getFilterMap()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetTeacherChapterListingWithFilterPaginated;->getTeacherId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v0, Lcom/penpencil/khazanaKmm/m;

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    move-object v1, p0

    .line 187
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/khazanaKmm/m;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/util/Map;Lw0q;Ljava/lang/String;Lhap;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;

    .line 195
    .line 196
    const/4 v4, 0x3

    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v5, Lcom/penpencil/khazanaKmm/o;

    .line 204
    .line 205
    invoke-direct {v5, v0, p0, v3}, Lcom/penpencil/khazanaKmm/o;-><init>(Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;Lcom/penpencil/khazanaKmm/d;Lhap;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v3, v3, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ResetFilter;

    .line 213
    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v5, Lcom/penpencil/khazanaKmm/p;

    .line 221
    .line 222
    invoke-direct {v5, v0, p0, v3}, Lcom/penpencil/khazanaKmm/p;-><init>(Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;Lcom/penpencil/khazanaKmm/d;Lhap;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v3, v3, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_8
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LoadMoreSubjects;

    .line 230
    .line 231
    const/4 v5, 0x1

    .line 232
    const-string v6, "All"

    .line 233
    .line 234
    const-string v7, "subjectId"

    .line 235
    .line 236
    if-eqz v2, :cond_e

    .line 237
    .line 238
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LoadMoreSubjects;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LoadMoreSubjects;->getFromFilter()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSelectedSubjectsFromFilter()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSelectedFiltersInHomeScreen()Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getLoadedSubjectsCount()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    sub-int/2addr v5, v3

    .line 281
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-lez v4, :cond_2f

    .line 286
    .line 287
    check-cast v0, Ljava/lang/Iterable;

    .line 288
    .line 289
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/lang/Iterable;

    .line 294
    .line 295
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v5, Lgia0;

    .line 300
    .line 301
    invoke-direct {v5, v3, v4}, Lgia0;-><init>(II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v5}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0, v2}, Lcom/penpencil/khazanaKmm/d;->h(Ljava/util/List;Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_9
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getProgramFilters()Lgti0;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;->getFilters()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/Iterable;

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_b

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object v8, v2

    .line 348
    check-cast v8, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 349
    .line 350
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getKey()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_a

    .line 359
    .line 360
    move-object v3, v2

    .line 361
    :cond_b
    check-cast v3, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 362
    .line 363
    if-eqz v3, :cond_2f

    .line 364
    .line 365
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getLoadedSubjectsCount()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    sub-int/2addr v2, v0

    .line 384
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-lez v2, :cond_2f

    .line 389
    .line 390
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Ljava/lang/Iterable;

    .line 395
    .line 396
    new-instance v4, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    :cond_c
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-eqz v7, :cond_d

    .line 410
    .line 411
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    move-object v8, v7

    .line 416
    check-cast v8, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 417
    .line 418
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-static {v8, v6, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-nez v8, :cond_c

    .line 427
    .line 428
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_0

    .line 432
    :cond_d
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Ljava/lang/Iterable;

    .line 437
    .line 438
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    new-instance v4, Lbia0;

    .line 443
    .line 444
    invoke-direct {v4, v0, v2}, Lbia0;-><init>(II)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {p0, v3, v0}, Lcom/penpencil/khazanaKmm/d;->h(Ljava/util/List;Ljava/util/Map;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_e
    sget-object v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$b;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$b;

    .line 459
    .line 460
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_10

    .line 465
    .line 466
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getLoadingSubjects()Lgti0;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    :cond_f
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    move-object v3, v0

    .line 481
    check-cast v3, Ljava/util/Set;

    .line 482
    .line 483
    sget-object v3, Lr1x;->a:Lr1x;

    .line 484
    .line 485
    invoke-interface {v2, v0, v3}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_f

    .line 490
    .line 491
    goto/16 :goto_a

    .line 492
    .line 493
    :cond_10
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$OnViewLessClick;

    .line 494
    .line 495
    if-eqz v2, :cond_21

    .line 496
    .line 497
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$OnViewLessClick;

    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$OnViewLessClick;->getFromFilter()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_16

    .line 504
    .line 505
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSelectedSubjectsFromFilter()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 520
    .line 521
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingUiState()Lgti0;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 530
    .line 531
    instance-of v5, v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;

    .line 532
    .line 533
    if-eqz v5, :cond_11

    .line 534
    .line 535
    check-cast v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;

    .line 536
    .line 537
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;->getChapterMap()Ljava/util/Map;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    goto :goto_1

    .line 542
    :cond_11
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 547
    .line 548
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    move-object v4, v0

    .line 553
    check-cast v4, Ljava/lang/Iterable;

    .line 554
    .line 555
    new-instance v5, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    :cond_12
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-eqz v6, :cond_14

    .line 569
    .line 570
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    check-cast v6, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 575
    .line 576
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    check-cast v7, Ljava/util/List;

    .line 585
    .line 586
    if-eqz v7, :cond_13

    .line 587
    .line 588
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    new-instance v8, Lkotlin/Pair;

    .line 593
    .line 594
    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto :goto_3

    .line 598
    :cond_13
    move-object v8, v3

    .line 599
    :goto_3
    if-eqz v8, :cond_12

    .line 600
    .line 601
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_2

    .line 605
    :cond_14
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 606
    .line 607
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-static {v5, v2}, Lwrf0;->s(Ljava/lang/Iterable;Ljava/util/LinkedHashMap;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 618
    .line 619
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingUiState()Lgti0;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    :cond_15
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    move-object v4, v3

    .line 628
    check-cast v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 629
    .line 630
    new-instance v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;

    .line 631
    .line 632
    invoke-direct {v4, v2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;-><init>(Ljava/util/Map;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v8, v3, v4}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_15

    .line 640
    .line 641
    new-instance v2, Lzha0;

    .line 642
    .line 643
    const/4 v3, 0x0

    .line 644
    invoke-direct {v2, v0, v3}, Lzha0;-><init>(Ljava/lang/Object;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :cond_16
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getProgramFilters()Lgti0;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;

    .line 666
    .line 667
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;->getFilters()Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Ljava/lang/Iterable;

    .line 672
    .line 673
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_18

    .line 682
    .line 683
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    move-object v8, v2

    .line 688
    check-cast v8, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 689
    .line 690
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getKey()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    if-eqz v8, :cond_17

    .line 699
    .line 700
    goto :goto_4

    .line 701
    :cond_18
    move-object v2, v3

    .line 702
    :goto_4
    check-cast v2, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 703
    .line 704
    if-nez v2, :cond_19

    .line 705
    .line 706
    goto/16 :goto_a

    .line 707
    .line 708
    :cond_19
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 713
    .line 714
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingUiState()Lgti0;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 723
    .line 724
    instance-of v7, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;

    .line 725
    .line 726
    if-eqz v7, :cond_1a

    .line 727
    .line 728
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;

    .line 729
    .line 730
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;->getChapterMap()Ljava/util/Map;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    goto :goto_5

    .line 735
    :cond_1a
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Ljava/lang/Iterable;

    .line 744
    .line 745
    new-instance v7, Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    :cond_1b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    if-eqz v8, :cond_1c

    .line 759
    .line 760
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    move-object v9, v8

    .line 765
    check-cast v9, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 766
    .line 767
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    invoke-static {v9, v6, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    if-nez v9, :cond_1b

    .line 776
    .line 777
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    goto :goto_6

    .line 781
    :cond_1c
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Ljava/lang/Iterable;

    .line 786
    .line 787
    new-instance v4, Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    :cond_1d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-eqz v5, :cond_1f

    .line 801
    .line 802
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    check-cast v5, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 807
    .line 808
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    check-cast v6, Ljava/util/List;

    .line 817
    .line 818
    if-eqz v6, :cond_1e

    .line 819
    .line 820
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    new-instance v7, Lkotlin/Pair;

    .line 825
    .line 826
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    goto :goto_8

    .line 830
    :cond_1e
    move-object v7, v3

    .line 831
    :goto_8
    if-eqz v7, :cond_1d

    .line 832
    .line 833
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    goto :goto_7

    .line 837
    :cond_1f
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 838
    .line 839
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 840
    .line 841
    .line 842
    invoke-static {v4, v2}, Lwrf0;->s(Ljava/lang/Iterable;Ljava/util/LinkedHashMap;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 850
    .line 851
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingUiState()Lgti0;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    :cond_20
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    move-object v3, v0

    .line 860
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 861
    .line 862
    new-instance v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;

    .line 863
    .line 864
    invoke-direct {v3, v2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Success;-><init>(Ljava/util/Map;)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v4, v0, v3}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_20

    .line 872
    .line 873
    new-instance v0, Lfia0;

    .line 874
    .line 875
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :cond_21
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetContinueLearning;

    .line 883
    .line 884
    if-eqz v2, :cond_23

    .line 885
    .line 886
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 891
    .line 892
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getContinueLearningModel()Lgti0;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    :cond_22
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    move-object v5, v4

    .line 901
    check-cast v5, Ljava/util/List;

    .line 902
    .line 903
    sget-object v5, Ld1x;->a:Ld1x;

    .line 904
    .line 905
    invoke-interface {v2, v4, v5}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    if-eqz v4, :cond_22

    .line 910
    .line 911
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetContinueLearning;

    .line 912
    .line 913
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetContinueLearning;->getSource()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    new-instance v4, Lpia0;

    .line 922
    .line 923
    invoke-direct {v4, p0, v0, v3}, Lpia0;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Lhap;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v2, v4}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 927
    .line 928
    .line 929
    return-void

    .line 930
    :cond_23
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$c;

    .line 931
    .line 932
    if-eqz v2, :cond_24

    .line 933
    .line 934
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    new-instance v2, Lcom/penpencil/khazanaKmm/i;

    .line 939
    .line 940
    invoke-direct {v2, p0, v3}, Lcom/penpencil/khazanaKmm/i;-><init>(Lcom/penpencil/khazanaKmm/d;Lhap;)V

    .line 941
    .line 942
    .line 943
    invoke-static {v0, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :cond_24
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$e;

    .line 948
    .line 949
    if-eqz v2, :cond_29

    .line 950
    .line 951
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 956
    .line 957
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSearchUiState()Lgti0;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    :cond_25
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    move-object v3, v0

    .line 966
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState;

    .line 967
    .line 968
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 973
    .line 974
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSearchUiState()Lgti0;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState;

    .line 983
    .line 984
    instance-of v4, v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$SearchResults;

    .line 985
    .line 986
    if-eqz v4, :cond_26

    .line 987
    .line 988
    new-instance v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$SearchResults;

    .line 989
    .line 990
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$SearchResults;

    .line 991
    .line 992
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$SearchResults;->getSearchResult()Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-direct {v4, v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$SearchResults;-><init>(Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;)V

    .line 997
    .line 998
    .line 999
    goto :goto_9

    .line 1000
    :cond_26
    instance-of v4, v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$b;

    .line 1001
    .line 1002
    if-eqz v4, :cond_27

    .line 1003
    .line 1004
    sget-object v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$b;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$b;

    .line 1005
    .line 1006
    goto :goto_9

    .line 1007
    :cond_27
    instance-of v3, v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$a;

    .line 1008
    .line 1009
    if-eqz v3, :cond_28

    .line 1010
    .line 1011
    sget-object v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$a;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$a;

    .line 1012
    .line 1013
    goto :goto_9

    .line 1014
    :cond_28
    sget-object v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$c;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$c;

    .line 1015
    .line 1016
    :goto_9
    invoke-interface {v2, v0, v4}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_25

    .line 1021
    .line 1022
    goto/16 :goto_a

    .line 1023
    .line 1024
    :cond_29
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$DeleteKhazanaRecentSearchItem;

    .line 1025
    .line 1026
    if-eqz v2, :cond_2a

    .line 1027
    .line 1028
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$DeleteKhazanaRecentSearchItem;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$DeleteKhazanaRecentSearchItem;->getRecentSearchId()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    new-instance v4, Lcom/penpencil/khazanaKmm/e;

    .line 1039
    .line 1040
    invoke-direct {v4, p0, v0, v3}, Lcom/penpencil/khazanaKmm/e;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Lhap;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v2, v4}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :cond_2a
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$SearchKhazana;

    .line 1048
    .line 1049
    if-eqz v2, :cond_2b

    .line 1050
    .line 1051
    new-instance v2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 1052
    .line 1053
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$SearchKhazana;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$SearchKhazana;->getSearchQuery()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$SearchKhazana;->getRecentSearchId()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-direct {v2, v3, v0}, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {p0, v2, v0}, Lcom/penpencil/khazanaKmm/d;->q(Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;Ljava/util/Map;)V

    .line 1071
    .line 1072
    .line 1073
    return-void

    .line 1074
    :cond_2b
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$a;

    .line 1075
    .line 1076
    if-eqz v2, :cond_2c

    .line 1077
    .line 1078
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSearchUiState()Lgti0;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    new-instance v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$RecentSearches;

    .line 1089
    .line 1090
    sget-object v3, Ld1x;->a:Ld1x;

    .line 1091
    .line 1092
    invoke-direct {v2, v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$RecentSearches;-><init>(Ljava/util/List;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    return-void

    .line 1099
    :cond_2c
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ClearNonHomeScreenFilter;

    .line 1100
    .line 1101
    if-eqz v2, :cond_32

    .line 1102
    .line 1103
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ClearNonHomeScreenFilter;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ClearNonHomeScreenFilter;->getFilterType()Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 1110
    .line 1111
    const-string v4, "khazanaFilterData"

    .line 1112
    .line 1113
    if-eqz v2, :cond_2e

    .line 1114
    .line 1115
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isSearchAppliedFilters()Lgti0;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    :cond_2d
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    move-object v3, v0

    .line 1130
    check-cast v3, Ljava/lang/Boolean;

    .line 1131
    .line 1132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1136
    .line 1137
    invoke-interface {v2, v0, v3}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    if-eqz v0, :cond_2d

    .line 1142
    .line 1143
    new-instance v5, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 1144
    .line 1145
    sget-object v7, Ld1x;->a:Ld1x;

    .line 1146
    .line 1147
    const/4 v9, 0x5

    .line 1148
    const/4 v10, 0x0

    .line 1149
    const/4 v6, 0x0

    .line 1150
    const/4 v8, 0x0

    .line 1151
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/d;->h:Luga0;

    .line 1155
    .line 1156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, v0, Luga0;->a:Lj561;

    .line 1163
    .line 1164
    invoke-virtual {v0, v5}, Lj561;->b(Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;)V

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    :cond_2e
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForTeacher;

    .line 1169
    .line 1170
    if-nez v2, :cond_30

    .line 1171
    .line 1172
    instance-of v0, v0, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForSubject;

    .line 1173
    .line 1174
    if-eqz v0, :cond_2f

    .line 1175
    .line 1176
    goto :goto_b

    .line 1177
    :cond_2f
    :goto_a
    return-void

    .line 1178
    :cond_30
    :goto_b
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isFilterAppliedInCourseGrid()Lgti0;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    :cond_31
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    move-object v3, v0

    .line 1193
    check-cast v3, Ljava/lang/Boolean;

    .line 1194
    .line 1195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1199
    .line 1200
    invoke-interface {v2, v0, v3}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-eqz v0, :cond_31

    .line 1205
    .line 1206
    new-instance v5, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 1207
    .line 1208
    sget-object v7, Ld1x;->a:Ld1x;

    .line 1209
    .line 1210
    const/4 v9, 0x5

    .line 1211
    const/4 v10, 0x0

    .line 1212
    const/4 v6, 0x0

    .line 1213
    const/4 v8, 0x0

    .line 1214
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/d;->i:Le4a0;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v0, v0, Le4a0;->a:Lj561;

    .line 1226
    .line 1227
    invoke-virtual {v0, v5}, Lj561;->b(Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;)V

    .line 1228
    .line 1229
    .line 1230
    return-void

    .line 1231
    :cond_32
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$d;

    .line 1232
    .line 1233
    if-eqz v2, :cond_33

    .line 1234
    .line 1235
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    new-instance v2, Lsia0;

    .line 1240
    .line 1241
    invoke-direct {v2, p0, v3}, Lsia0;-><init>(Lcom/penpencil/khazanaKmm/d;Lhap;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v0, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1245
    .line 1246
    .line 1247
    return-void

    .line 1248
    :cond_33
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopics;

    .line 1249
    .line 1250
    if-eqz v2, :cond_34

    .line 1251
    .line 1252
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopics;

    .line 1253
    .line 1254
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopics;->getSubjectId()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopics;->getChapterId()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopics;->getTopicId()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopics;->getTitle()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopics;->getSubjectName()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v8

    .line 1278
    new-instance v0, Lcom/penpencil/khazanaKmm/l;

    .line 1279
    .line 1280
    const/4 v7, 0x0

    .line 1281
    move-object v1, p0

    .line 1282
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/khazanaKmm/l;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v8, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1286
    .line 1287
    .line 1288
    return-void

    .line 1289
    :cond_34
    instance-of v1, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopicContents;

    .line 1290
    .line 1291
    if-eqz v1, :cond_35

    .line 1292
    .line 1293
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopicContents;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopicContents;->getTitle()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopicContents;->getSubjectId()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopicContents;->getChapterId()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopicContents;->getTopicId()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopicContents;->getSubTopicId()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetSubTopicContents;->getSubjectName()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v8

    .line 1319
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v10

    .line 1323
    new-instance v0, Lcom/penpencil/khazanaKmm/k;

    .line 1324
    .line 1325
    const/4 v9, 0x0

    .line 1326
    const/4 v6, 0x0

    .line 1327
    move-object v1, p0

    .line 1328
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/khazanaKmm/k;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v10, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1332
    .line 1333
    .line 1334
    return-void

    .line 1335
    :cond_35
    instance-of v2, v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$MarkAsComplete;

    .line 1336
    .line 1337
    if-eqz v2, :cond_36

    .line 1338
    .line 1339
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$MarkAsComplete;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$MarkAsComplete;->getPayload()Lcom/penpencil/khazanaKmm/data/dto/MarkAsCompletePayload;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    new-instance v4, Lcom/penpencil/khazanaKmm/q;

    .line 1350
    .line 1351
    invoke-direct {v4, p0, v0, v3}, Lcom/penpencil/khazanaKmm/q;-><init>(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/data/dto/MarkAsCompletePayload;Lhap;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v2, v4}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1355
    .line 1356
    .line 1357
    return-void

    .line 1358
    :cond_36
    new-instance v0, Ltok0;

    .line 1359
    .line 1360
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    throw v0
.end method

.method public final j(Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/khazanaKmm/ui/filter/FilterType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/khazanaKmm/d$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/penpencil/khazanaKmm/d$e;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n(Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect;)V
    .locals 3
    .param p1    # Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "effect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect$ShowSnackBar;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/penpencil/khazanaKmm/d$f;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, v2}, Lcom/penpencil/khazanaKmm/d$f;-><init>(Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect;Lhap;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ltpp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ltok0;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final o(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 2
    .line 3
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lzia0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p2, p0, p1, v2}, Lzia0;-><init>(Ljava/util/Map;Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 14
    .line 15
    .line 16
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p2, v0

    .line 20
    sget-object v0, Lt101;->b:Lt101$a;

    .line 21
    .line 22
    invoke-static {p2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-static {p2}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v1, "Error in logging firebase event "

    .line 39
    .line 40
    const-string v2, ": "

    .line 41
    .line 42
    invoke-static {v1, p1, v2, p2}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v4, 0x6

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final p(Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p2, "clear_filter"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p2, "khazana_page"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    instance-of v0, p2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string p2, "search_result_page"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    instance-of v0, p2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForTeacher;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string p2, "teacher_page"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForSubject;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const-string p2, "subject_page"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    instance-of p2, p2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$c;

    .line 37
    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    const-string p2, "unknown"

    .line 41
    .line 42
    :goto_0
    new-instance v0, Lcpf0;

    .line 43
    .line 44
    invoke-direct {v0}, Lcpf0;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "filter_used"

    .line 48
    .line 49
    invoke-virtual {v0, v1, p3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Ljava/lang/Iterable;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v6, 0x3e

    .line 61
    .line 62
    const-string v2, ","

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p3, "value_selected"

    .line 71
    .line 72
    invoke-virtual {v0, p3, p1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string p1, "page_name"

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string p1, "subject_category"

    .line 81
    .line 82
    invoke-virtual {v0, p1, p4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string p1, "teacher_id"

    .line 86
    .line 87
    invoke-virtual {v0, p1, p5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string p1, "builder"

    .line 91
    .line 92
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcpf0;->b()Lcpf0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "khazana_filter"

    .line 100
    .line 101
    invoke-virtual {p0, p2, p1}, Lcom/penpencil/khazanaKmm/d;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    new-instance p1, Ltok0;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public final q(Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;->getSearchQuery()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    new-instance v1, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 19
    .line 20
    sget-object v3, Ld1x;->a:Ld1x;

    .line 21
    .line 22
    const/4 v5, 0x5

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/d;->h:Luga0;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v2, "khazanaFilterData"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Luga0;->a:Lj561;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lj561;->b(Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSearchAppliedFilters()Lgti0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_1
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Ljava/util/Map;

    .line 60
    .line 61
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v1, v2}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0, p1}, Lcom/penpencil/khazanaKmm/d;->j(Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Lcom/penpencil/khazanaKmm/d$g;

    .line 90
    .line 91
    invoke-direct {v2, p0, p1, v1}, Lcom/penpencil/khazanaKmm/d$g;-><init>(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;Lhap;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSearchUiState()Lgti0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_4
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v3, v2

    .line 112
    check-cast v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState;

    .line 113
    .line 114
    sget-object v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$a;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$a;

    .line 115
    .line 116
    invoke-interface {v0, v2, v3}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Lcom/penpencil/khazanaKmm/d$h;

    .line 127
    .line 128
    invoke-direct {v2, p0, p1, p2, v1}, Lcom/penpencil/khazanaKmm/d$h;-><init>(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;Ljava/util/Map;Lhap;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 132
    .line 133
    .line 134
    return-void
.end method
