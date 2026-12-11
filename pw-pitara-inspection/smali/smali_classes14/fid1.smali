.class public final synthetic Lfid1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfid1;->a:I

    iput-object p1, p0, Lfid1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfid1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lfid1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Ljava/lang/String;

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    check-cast v2, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;

    .line 16
    .line 17
    const-string v1, "$this$setState"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x7

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v2 .. v8}, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->copy$default(Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;Lcom/dashboard/domain/model/vidyapeeth/HelpData;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v1, v0, Lfid1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/ip/ui/testRatingPage/TestRatingViewModel;

    .line 35
    .line 36
    move-object/from16 v11, p1

    .line 37
    .line 38
    check-cast v11, Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "it"

    .line 41
    .line 42
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "reviewText"

    .line 46
    .line 47
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lcom/ip/ui/testRatingPage/TestRatingViewModel;->c:Lq461;

    .line 51
    .line 52
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 57
    .line 58
    const/16 v15, 0xeff

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    invoke-static/range {v2 .. v16}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->copy$default(Lcom/ip/ui/testRatingPage/TestRatingViewState;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
