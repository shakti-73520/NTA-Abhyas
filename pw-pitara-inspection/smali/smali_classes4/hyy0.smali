.class public final synthetic Lhyy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyy0;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 4
    .line 5
    const-string v0, "UNIQUE_CODE"

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v3, v2, Lhyy0;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object/from16 v18, v0

    .line 16
    .line 17
    check-cast v18, Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "REF_INVITE_LINK"

    .line 20
    .line 21
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object/from16 v19, v0

    .line 26
    .line 27
    check-cast v19, Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "USER_FIRST_NAME"

    .line 30
    .line 31
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object/from16 v21, v0

    .line 36
    .line 37
    check-cast v21, Ljava/lang/String;

    .line 38
    .line 39
    const v28, 0x3f4ffff

    .line 40
    .line 41
    .line 42
    const/16 v29, 0x0

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const/16 v23, 0x0

    .line 67
    .line 68
    const/16 v24, 0x0

    .line 69
    .line 70
    const/16 v25, 0x0

    .line 71
    .line 72
    const/16 v26, 0x0

    .line 73
    .line 74
    const/16 v27, 0x0

    .line 75
    .line 76
    invoke-static/range {v1 .. v29}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->copy$default(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/refer_earn/domain/model/EarningHistory;Lcom/penpencil/refer_earn/domain/model/RNETemplate;Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;ZLcom/penpencil/refer_earn/domain/model/VerifyTransferId;Lcom/penpencil/refer_earn/domain/model/PayoutStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgti0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
