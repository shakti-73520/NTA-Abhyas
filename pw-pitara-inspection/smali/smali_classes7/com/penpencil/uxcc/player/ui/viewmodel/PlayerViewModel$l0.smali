.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.PlayerViewModel$getScheduleDetail$1"
    f = "PlayerViewModel.kt"
    l = {
        0x8a1,
        0x8ab,
        0x8ae,
        0x8cf,
        0x8db,
        0x8de,
        0x8df,
        0x8e6,
        0x8e9,
        0x8ef,
        0x8f5,
        0x8f8,
        0x8f9,
        0x908,
        0x90b,
        0x90c,
        0x90d,
        0x90f,
        0x915
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getScheduleDetail()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/player/models/BatchCredential;

.field public b:Lcom/penpencil/core/network/result/MyResult;

.field public c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->i:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->i:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Llqp;->a:Llqp;

    .line 1
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    const-string v3, "COMPLETED"

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->i:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    check-cast v1, Lly10;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_1
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iget v3, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iget-object v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    check-cast v4, Lly10;

    iget-object v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_2
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iget v3, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iget-object v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    check-cast v4, Lly10;

    iget-object v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_3
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iget v3, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iget-object v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    check-cast v4, Lly10;

    iget-object v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_4
    iget v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iget-object v3, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    check-cast v3, Lly10;

    iget-object v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v3, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move/from16 v24, v6

    move v6, v2

    move/from16 v2, v24

    goto/16 :goto_15

    :pswitch_5
    iget-object v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iget-object v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_6
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iget v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iget-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iget-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    :cond_0
    move/from16 v24, v4

    move v4, v2

    move-object v2, v8

    move/from16 v8, v24

    goto/16 :goto_13

    :pswitch_7
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iget v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iget-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iget-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_8
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iget v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iget-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iget-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_9
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iget v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iget-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iget-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iget-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_f

    :pswitch_a
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iget v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iget-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iget-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iget-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_b
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->g:I

    iget v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iget v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iget-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iget-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iget-object v12, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move v13, v4

    move v4, v2

    move v2, v13

    move-object v13, v12

    move-object/from16 v12, p1

    goto/16 :goto_c

    :pswitch_c
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iget v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iget-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iget-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iget-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_d
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iget v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iget-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iget-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iget-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_e
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iget v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iget-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iget-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iget-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_f
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iget v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iget-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iget-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iget-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_10
    iget-object v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    :cond_1
    move-object v11, v2

    goto/16 :goto_3

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    move-result-object v2

    if-nez v2, :cond_3

    .line 3
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_videoDetailsDataFetched$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v2

    .line 4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-interface {v2, v3, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_19

    .line 6
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    .line 7
    :cond_3
    new-instance v8, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsPayload;

    .line 8
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_4

    move-object v9, v10

    .line 9
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move-object v11, v10

    .line 10
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_1

    :cond_6
    move-object v10, v12

    .line 11
    :goto_1
    invoke-direct {v8, v9, v11, v10}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v8}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsPayload;->getScheduleId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    .line 13
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_videoDetailsDataFetched$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v2

    .line 14
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    const/4 v4, 0x2

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-interface {v2, v3, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_19

    .line 16
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    .line 17
    :cond_8
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getGetVideoDetailsUseCase$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    move-result-object v9

    invoke-interface {v9}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    iput-object v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    const/4 v10, 0x3

    iput v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-virtual {v9, v8, v0}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsPayload;Lhap;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1

    goto/16 :goto_19

    .line 18
    :goto_3
    move-object v10, v8

    check-cast v10, Lcom/penpencil/core/network/result/MyResult;

    .line 19
    instance-of v2, v10, Lcom/penpencil/core/network/result/MyResult$Ok;

    if-eqz v2, :cond_2b

    .line 20
    move-object v2, v10

    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    .line 21
    invoke-static {v5, v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$set_videoDetailsData$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;)V

    .line 22
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_showAttachmentBtn$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v2

    .line 23
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    invoke-interface {v2, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 25
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_isShowLectureNotes$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v2

    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isNoteDisabled()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$isLectureNotesEnabledFromFirebase(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_4

    :cond_9
    move v4, v6

    .line 26
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 27
    invoke-interface {v2, v4}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 28
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_isHideQualitySettings$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v2

    .line 29
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getUrlType()Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lny81;->a:Lkotlin/Lazy;

    const-string v9, "premiumWebrtc"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 30
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 31
    invoke-interface {v2, v4}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getExerciseIds()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 33
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v2}, Lcom/penpencil/uxcc/network/mappers/ExerciseIds2MapperKt;->mapExerciseIds2ListToPlayerExerciseIds2(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/penpencil/player/models/BatchCredential;->setExerciseIds(Ljava/util/List;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    :cond_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    :cond_b
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getHomeWorkIds()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 36
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v2}, Lcom/penpencil/uxcc/network/mappers/HomeWorkIdsMapperKt;->mapHomeWorkIdsListToPlayerHomeWorkIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/penpencil/player/models/BatchCredential;->setHomeworkIds(Ljava/util/List;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    :cond_c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    :cond_d
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getChapterId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 39
    invoke-virtual {v5, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setChapterId(Ljava/lang/String;)V

    .line 40
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    :cond_e
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getNewCdnLink()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 42
    invoke-virtual {v5, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setNewCdnLink(Ljava/lang/String;)V

    .line 43
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    :cond_f
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isContentSecurityEnabled()Z

    move-result v2

    .line 45
    invoke-virtual {v5, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setContentSecurityEnabled(Z)V

    .line 46
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isSimulatedLecture()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 47
    invoke-virtual {v5, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setSimulatedLecture(Z)V

    .line 48
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    :cond_10
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getTagIds()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_5

    :cond_11
    move-object v2, v7

    :goto_5
    if-nez v2, :cond_14

    .line 50
    :cond_12
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getChapterId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_6

    :cond_13
    move-object v2, v7

    :goto_6
    if-nez v2, :cond_14

    .line 51
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 52
    :cond_14
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    .line 53
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_tagId$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcti0;

    move-result-object v4

    invoke-interface {v4, v2}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 54
    :cond_15
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getLdmDelay()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    .line 55
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_ldmStaticDelay$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcti0;

    move-result-object v2

    .line 56
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 57
    iput-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iput v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->g:I

    const/4 v9, 0x4

    iput v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-interface {v2, v4, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    goto/16 :goto_19

    :cond_16
    move-object v9, v5

    move v2, v6

    move v4, v2

    .line 58
    :goto_7
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_17
    move-object v9, v5

    move v2, v6

    move v4, v2

    .line 59
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isPrimaryLecture()Z

    move-result v12

    .line 60
    invoke-virtual {v9, v12}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setPrimaryLecture(Z)V

    .line 61
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getStatus()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    .line 62
    invoke-virtual {v9, v12}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setStatus(Ljava/lang/String;)V

    .line 63
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    :cond_18
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isCopilotEnabled()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    .line 65
    iput-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iput v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->g:I

    const/4 v13, 0x5

    iput v13, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-static {v9, v12, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$checkCopilotFeature(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;ZLhap;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_19

    goto/16 :goto_19

    .line 66
    :cond_19
    :goto_9
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    :cond_1a
    invoke-static {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_isLDMEnabled$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v12

    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getLowDataModeEnabled()Z

    move-result v13

    .line 68
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 69
    iput-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    const/4 v14, 0x6

    iput v14, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-interface {v12, v13, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_1b

    goto/16 :goto_19

    .line 70
    :cond_1b
    :goto_a
    iput-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    const/4 v12, 0x7

    iput v12, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-static {v9, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$isDataSaverEnabled(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_1c

    goto/16 :goto_19

    .line 71
    :cond_1c
    :goto_b
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    move-result-object v12

    sget-object v13, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->VIDEO_SHARE_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    if-ne v12, v13, :cond_1d

    .line 72
    invoke-static {v9, v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getBatchData(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_e

    .line 73
    :cond_1d
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-virtual {v12}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_21

    .line 74
    invoke-static {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getGetBatchConfigDataUseCase$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;

    move-result-object v13

    iput-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iput v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->g:I

    const/16 v14, 0x8

    iput v14, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-virtual {v13, v12, v0}, Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;->invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_1e

    goto/16 :goto_19

    :cond_1e
    move-object v13, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v4

    move v4, v6

    .line 75
    :goto_c
    check-cast v12, Lcom/penpencil/core/network/result/MyResult;

    .line 76
    instance-of v14, v12, Lcom/penpencil/core/network/result/MyResult$Ok;

    if-eqz v14, :cond_20

    .line 77
    check-cast v12, Lcom/penpencil/core/network/result/MyResult$Ok;

    invoke-virtual {v12}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/penpencil/player/network/response/BatchConfigData;

    .line 78
    invoke-static {v10, v12, v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$setBatchData(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player/network/response/BatchConfigData;Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;)V

    .line 79
    invoke-static {v10, v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$initSaarthiAPI(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;)Lkotlinx/coroutines/i;

    .line 80
    invoke-static {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_showNewVideoPlayerConfig$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v14

    invoke-virtual {v12}, Lcom/penpencil/player/network/response/BatchConfigData;->getShowNewVideoPlayerConfig()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_d

    :cond_1f
    move v12, v6

    .line 81
    :goto_d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 82
    iput-object v13, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->g:I

    const/16 v4, 0x9

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-interface {v14, v12, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_20

    goto/16 :goto_19

    :cond_20
    move v4, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    .line 83
    :cond_21
    :goto_e
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isRecordedPollEnabled()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_23

    .line 84
    iput-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    iput v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->g:I

    const/16 v12, 0xa

    iput v12, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-static {v9, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$isRecordedPollsUnleashEnabled(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_22

    goto/16 :goto_19

    :cond_22
    :goto_f
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getStatus()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Land0;->a:[Land0;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getUrlType()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lny81;->a:Lkotlin/Lazy;

    const-string v13, "penpencilvdo"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_23

    .line 85
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->initializeRecordedPolls()V

    .line 86
    :cond_23
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    :cond_24
    invoke-virtual {v11}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_25

    goto :goto_10

    .line 88
    :cond_25
    invoke-static {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getDataStoreDefault$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lehr;

    move-result-object v12

    sget-object v13, Lcv41$a;->y:Lcv41$a;

    invoke-virtual {v11}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, "_"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isChatBlocked()Ljava/lang/Boolean;

    move-result-object v13

    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    const/16 v14, 0xb

    iput v14, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-virtual {v12, v11, v13, v0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_26

    goto/16 :goto_19

    .line 89
    :cond_26
    :goto_10
    invoke-static {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_isChatAccessBlocked$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v11

    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isChatBlocked()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_11

    :cond_27
    move v12, v6

    .line 90
    :goto_11
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 91
    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    const/16 v13, 0xc

    iput v13, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-interface {v11, v12, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_28

    goto/16 :goto_19

    .line 92
    :cond_28
    :goto_12
    invoke-static {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_classStatus$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v11

    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getStatus()Ljava/lang/String;

    move-result-object v12

    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    const/16 v13, 0xd

    iput v13, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-interface {v11, v12, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_0

    goto/16 :goto_19

    .line 93
    :goto_13
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isShareable()Ljava/lang/Boolean;

    move-result-object v11

    .line 94
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    .line 96
    invoke-static {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_isShowStudyAlong$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v11

    invoke-interface {v11, v12}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCtaItemsList()Ljava/util/List;

    move-result-object v11

    .line 98
    new-instance v13, Lcom/penpencil/player/utils/CTAItems;

    .line 99
    sget v14, Lzdx0;->share:I

    .line 100
    sget v15, Lo3x0;->ic_study_along_land:I

    .line 101
    sget-object v16, Lcom/penpencil/player/utils/Actions;->STUDY_ALONG:Lcom/penpencil/player/utils/Actions;

    .line 102
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isShowStudyAlong()Lp461;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const/16 v22, 0xb8

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    .line 103
    invoke-direct/range {v13 .. v23}, Lcom/penpencil/player/utils/CTAItems;-><init>(IILcom/penpencil/player/utils/Actions;ILypz$b;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    invoke-interface {v11, v6, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 105
    :cond_29
    invoke-static {v9, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$configureTimeline(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;)V

    .line 106
    invoke-static {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_videoDetailsDataFetched$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v11

    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    const/16 v4, 0xe

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-interface {v11, v12, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2a

    goto/16 :goto_19

    :cond_2a
    move-object v4, v9

    move-object v8, v10

    .line 107
    :goto_14
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getPlayerPollHandler$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    move-result-object v4

    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getUrlType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->updateLectureType(Ljava/lang/String;)V

    move-object v10, v8

    .line 108
    :cond_2b
    instance-of v2, v10, Lcom/penpencil/core/network/result/MyResult$Err;

    if-eqz v2, :cond_30

    .line 109
    move-object v2, v10

    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lly10;

    .line 110
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_classStatus$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v2

    sget-object v4, Land0;->a:[Land0;

    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    const/16 v4, 0xf

    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-interface {v2, v3, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    goto/16 :goto_19

    :cond_2c
    move v2, v6

    move-object v3, v10

    .line 111
    :goto_15
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_isLDMEnabled$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v4

    .line 112
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v3, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    const/16 v9, 0x10

    iput v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-interface {v4, v8, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2d

    goto/16 :goto_19

    :cond_2d
    move-object v4, v5

    move-object v5, v3

    move v3, v6

    .line 114
    :goto_16
    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v3, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    const/16 v6, 0x11

    iput v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-static {v4, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$isDataSaverEnabled(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2e

    goto :goto_19

    .line 115
    :cond_2e
    :goto_17
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_isShowStudyAlong$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v6

    .line 116
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    invoke-interface {v6, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 118
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_showNewVideoPlayerConfig$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v6

    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v3, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    const/16 v9, 0x12

    iput v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-interface {v6, v8, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2f

    goto :goto_19

    .line 119
    :cond_2f
    :goto_18
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_timelineLecture$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v6

    new-instance v8, Lcom/penpencil/timeline/domain/TimelineLecture;

    .line 120
    sget-object v9, Lcom/penpencil/timeline/domain/TimelineType;->SLIDE:Lcom/penpencil/timeline/domain/TimelineType;

    .line 121
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    move-result v16

    const/16 v19, 0x37e

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 122
    invoke-direct/range {v8 .. v20}, Lcom/penpencil/timeline/domain/TimelineLecture;-><init>(Lcom/penpencil/timeline/domain/TimelineType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Ljava/util/List;ZZLcom/penpencil/timeline/domain/TimelineItemLogContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 123
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_showAttachmentBtn$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v6

    .line 124
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    invoke-interface {v6, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 126
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_videoDetailsDataFetched$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    move-result-object v4

    .line 127
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->a:Lcom/penpencil/player/models/BatchCredential;

    iput-object v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->b:Lcom/penpencil/core/network/result/MyResult;

    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->d:Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    iput v3, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->e:I

    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->f:I

    const/16 v2, 0x13

    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$l0;->h:I

    invoke-interface {v4, v6, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_30

    :goto_19
    return-object v1

    .line 129
    :cond_30
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
