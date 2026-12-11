.class public final Lin/juspay/hypersmshandler/SmsServices;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersmshandler/SmsServices$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001\u0017B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008J-\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u000f\u0010\u0015\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u000f\u0010\u0016\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lin/juspay/hypersmshandler/SmsServices;",
        "",
        "Lin/juspay/hypersmshandler/SmsComponents;",
        "smsComponents",
        "<init>",
        "(Lin/juspay/hypersmshandler/SmsComponents;)V",
        "",
        "createSMSConsent",
        "()V",
        "unregisterSmsConsent",
        "",
        "query",
        "smsContentUri",
        "additionalQuery",
        "fetchSms",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lin/juspay/hypersmshandler/JuspayDuiHook;",
        "createSMSReceiver",
        "()Lin/juspay/hypersmshandler/JuspayDuiHook;",
        "createSmsReceiverForConsent",
        "createSendSMSReceiver",
        "createSmsRetriever",
        "createDeliveredSMSReceiver",
        "Companion",
        "hyper-sms-handler_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lin/juspay/hypersmshandler/SmsServices$Companion;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lin/juspay/hypersmshandler/SmsComponents;

.field public b:Lin/juspay/hypersmshandler/SmsConsentHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/hypersmshandler/SmsServices$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin/juspay/hypersmshandler/SmsServices$Companion;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lin/juspay/hypersmshandler/SmsServices;->c:Lin/juspay/hypersmshandler/SmsServices$Companion;

    .line 8
    .line 9
    const-string v0, "DENIED"

    .line 10
    .line 11
    sput-object v0, Lin/juspay/hypersmshandler/SmsServices;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "SmsServices"

    .line 14
    .line 15
    sput-object v0, Lin/juspay/hypersmshandler/SmsServices;->e:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lin/juspay/hypersmshandler/SmsComponents;)V
    .locals 1
    .param p1    # Lin/juspay/hypersmshandler/SmsComponents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string v0, "smsComponents"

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
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    const-string v3, " "

    const-string v4, "separator"

    .line 1
    const-string v5, "android.permission.READ_SMS"

    invoke-virtual {v1, v5}, Lin/juspay/hypersmshandler/SmsServices;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, ""

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 3
    :cond_0
    const-string v0, "inbox"

    .line 4
    :cond_1
    const-string v9, "content://sms/"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    .line 5
    const-string v15, "status"

    const-string v16, "type"

    const-string v11, "_id"

    const-string v12, "address"

    const-string v13, "body"

    const-string v14, "date"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v11

    .line 6
    const-string v14, "date DESC"

    .line 7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "LOG_TAG"

    const-string v0, "selector"

    const-string v13, "operator"

    const-string v8, "field"

    const/16 v17, 0x1

    const-string v6, "value"

    if-eqz v2, :cond_3

    .line 9
    :try_start_0
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    move-object/from16 p1, v10

    move-object/from16 v20, v11

    move-object/from16 v24, v14

    goto/16 :goto_12

    .line 11
    :cond_3
    :goto_0
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    const-string v7, "date"

    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v7, ">"

    invoke-virtual {v2, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string v7, "?"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v7, p2

    .line 15
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 17
    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18
    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    move-object/from16 p1, v10

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v2, :cond_e

    move/from16 p2, v2

    .line 19
    :try_start_2
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 p3, v7

    .line 20
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v8

    .line 21
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v20, v11

    .line 22
    :try_start_3
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v21, v0

    .line 23
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v13

    .line 24
    const-string v13, "next"

    invoke-virtual {v2, v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v23, v5

    .line 25
    const-string v5, ","

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONArray;->length()I

    move-result v5
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v24, v14

    const/16 v14, 0x20

    if-eq v10, v5, :cond_4

    .line 27
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_3
    move-object v8, v0

    goto/16 :goto_12

    :cond_4
    move-object/from16 v5, v23

    .line 28
    :goto_4
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/text/Regex;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lkotlin/text/Regex;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    .line 34
    :goto_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 35
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_5

    .line 37
    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    .line 38
    :cond_6
    sget-object v0, Ld1x;->a:Ld1x;

    goto :goto_6

    .line 39
    :goto_7
    new-array v5, v2, [Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 40
    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v2, :cond_d

    .line 41
    aget-object v7, v0, v5

    .line 42
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    move v13, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_9
    if-gt v8, v13, :cond_c

    if-nez v11, :cond_7

    move v14, v8

    goto :goto_a

    :cond_7
    move v14, v13

    .line 43
    :goto_a
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move-object/from16 v25, v0

    const/16 v0, 0x20

    .line 44
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    move-result v14

    if-gtz v14, :cond_8

    move/from16 v14, v17

    goto :goto_b

    :cond_8
    const/4 v14, 0x0

    :goto_b
    if-nez v11, :cond_a

    if-nez v14, :cond_9

    move v14, v0

    move/from16 v11, v17

    :goto_c
    move-object/from16 v0, v25

    goto :goto_9

    :cond_9
    add-int/lit8 v8, v8, 0x1

    :goto_d
    move v14, v0

    goto :goto_c

    :cond_a
    if-nez v14, :cond_b

    goto :goto_e

    :cond_b
    add-int/lit8 v13, v13, -0x1

    goto :goto_d

    :cond_c
    move-object/from16 v25, v0

    move v0, v14

    :goto_e
    add-int/lit8 v13, v13, 0x1

    .line 45
    invoke-virtual {v7, v8, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 47
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    add-int/lit8 v5, v5, 0x1

    move v14, v0

    move-object/from16 v0, v25

    goto :goto_8

    :cond_d
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v8, v19

    move-object/from16 v11, v20

    move-object/from16 v0, v21

    move-object/from16 v13, v22

    move-object/from16 v5, v23

    move-object/from16 v14, v24

    goto/16 :goto_2

    :catch_2
    move-exception v0

    :goto_f
    move-object/from16 v24, v14

    goto/16 :goto_3

    :catch_3
    move-exception v0

    :goto_10
    move-object/from16 v20, v11

    goto :goto_f

    :cond_e
    move-object/from16 v20, v11

    move-object/from16 v24, v14

    :goto_11
    const/4 v2, 0x0

    goto :goto_13

    :catch_4
    move-exception v0

    move-object/from16 p1, v10

    goto :goto_10

    .line 48
    :goto_12
    iget-object v0, v1, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    move-result-object v2

    .line 49
    sget-object v3, Lin/juspay/hypersmshandler/SmsServices;->e:Ljava/lang/String;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string v6, "utils"

    const-string v7, "ReadSmsFromInbox JSONException"

    const-string v4, "action"

    const-string v5, "system"

    invoke-interface/range {v2 .. v8}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    .line 51
    :goto_13
    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, [Ljava/lang/String;

    .line 52
    :try_start_5
    iget-object v0, v1, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 53
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, p1

    move-object v9, v0

    move-object/from16 v11, v20

    move-object/from16 v14, v24

    .line 54
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    if-eqz v3, :cond_f

    .line 55
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    goto :goto_14

    :catchall_0
    move-exception v0

    move-object v4, v0

    move/from16 v5, v17

    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_f
    move v0, v2

    :goto_14
    if-lez v0, :cond_10

    .line 56
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v4, v0

    goto :goto_15

    :cond_10
    const/4 v4, 0x0

    :goto_15
    if-eqz v3, :cond_12

    .line 57
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v0, :cond_12

    move/from16 v5, v17

    .line 58
    :try_start_8
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    .line 59
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    .line 60
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    .line 61
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x5

    .line 62
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 63
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 64
    const-string v11, "from"

    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v0, "body"

    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    const-string v0, "time"

    invoke-virtual {v10, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    const-string v0, "status"

    invoke-virtual {v10, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    const-string v0, "type"

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_11

    .line 69
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_17

    :catchall_1
    move-exception v0

    :goto_16
    move-object v8, v4

    move-object v4, v0

    goto :goto_19

    :cond_11
    :goto_17
    move/from16 v17, v5

    goto :goto_15

    :cond_12
    move/from16 v5, v17

    goto :goto_18

    :catchall_2
    move-exception v0

    move/from16 v5, v17

    goto :goto_16

    .line 70
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v6, 0x0

    .line 71
    :try_start_9
    invoke-static {v3, v6}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    move-object v8, v4

    goto :goto_1c

    :catch_5
    move-exception v0

    move-object v13, v0

    move-object v6, v4

    goto :goto_1a

    .line 72
    :goto_19
    :try_start_a
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v3, v4}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v0

    move-object v13, v0

    move-object v6, v8

    goto :goto_1a

    :catch_7
    move-exception v0

    move/from16 v5, v17

    const/4 v6, 0x0

    move-object v13, v0

    .line 73
    :goto_1a
    iget-object v0, v1, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    move-result-object v7

    .line 74
    sget-object v8, Lin/juspay/hypersmshandler/SmsServices;->e:Ljava/lang/String;

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const-string v11, "utils"

    const-string v12, "Exception while trying to read previous sms from Inbox"

    const-string v9, "action"

    const-string v10, "system"

    invoke-interface/range {v7 .. v13}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1b
    move-object v8, v6

    goto :goto_1c

    :cond_13
    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 76
    iget-object v0, v1, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    move-result-object v7

    .line 77
    const-string v11, "readsmsfrominbox"

    const-string v12, "No permission to read SMS"

    const-string v8, "system"

    const-string v9, "error"

    const-string v10, "utils"

    invoke-interface/range {v7 .. v12}, Lin/juspay/hypersmshandler/Tracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1b

    :goto_1c
    if-eqz v8, :cond_16

    .line 78
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_14

    move v6, v5

    goto :goto_1d

    :cond_14
    move v6, v2

    :goto_1d
    if-eqz v6, :cond_15

    goto :goto_1e

    :cond_15
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_16
    :goto_1e
    const-string v0, "[]"

    :goto_1f
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 79
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 80
    invoke-static {v0, p1}, Lmkq0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createDeliveredSMSReceiver()Lin/juspay/hypersmshandler/JuspayDuiHook;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersmshandler/DeliverReceiver;

    .line 2
    .line 3
    invoke-direct {v0}, Lin/juspay/hypersmshandler/DeliverReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final createSMSConsent()V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 6
    .line 7
    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "com.google.android.gms"

    .line 16
    .line 17
    const-string v2, "android.permission.READ_SMS"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 26
    .line 27
    new-instance v1, Lin/juspay/hypersmshandler/SmsServices$createSMSConsent$1;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lin/juspay/hypersmshandler/SmsServices$createSMSConsent$1;-><init>(Lin/juspay/hypersmshandler/SmsServices;Lin/juspay/hypersmshandler/SmsComponents;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, v1, Lin/juspay/hypersmshandler/SmsConsentHandler;->d:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object v7, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :goto_0
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 43
    .line 44
    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lin/juspay/hypersmshandler/SmsServices;->e:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "LOG_TAG"

    .line 51
    .line 52
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v5, "sms_consent"

    .line 56
    .line 57
    const-string v6, "Exception happened while initializing"

    .line 58
    .line 59
    const-string v3, "lifecycle"

    .line 60
    .line 61
    const-string v4, "hyper_sdk"

    .line 62
    .line 63
    invoke-interface/range {v1 .. v7}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final createSMSReceiver()Lin/juspay/hypersmshandler/JuspayDuiHook;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.provider.Telephony.SMS_RECEIVED"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x3e7

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    .line 14
    .line 15
    .line 16
    const-string v1, "android.permission.RECEIVE_SMS"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lin/juspay/hypersmshandler/SmsServices;->a(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lin/juspay/hypersmshandler/SmsReceiver;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lin/juspay/hypersmshandler/SmsReceiver;-><init>(Lin/juspay/hypersmshandler/SmsServices;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lin/juspay/hypersmshandler/SmsReceiver;->b:Landroid/content/IntentFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object v7, v0

    .line 34
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 35
    .line 36
    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lin/juspay/hypersmshandler/SmsServices;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "LOG_TAG"

    .line 43
    .line 44
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "sms_receiver"

    .line 48
    .line 49
    const-string v6, "Failed to register SMS broadcast receiver (Ignoring)"

    .line 50
    .line 51
    const-string v3, "action"

    .line 52
    .line 53
    const-string v4, "system"

    .line 54
    .line 55
    invoke-interface/range {v1 .. v7}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    return-object v0
.end method

.method public final createSendSMSReceiver()Lin/juspay/hypersmshandler/JuspayDuiHook;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersmshandler/SentReceiver;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lin/juspay/hypersmshandler/SentReceiver;-><init>(Lin/juspay/hypersmshandler/SmsComponents;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final createSmsReceiverForConsent()Lin/juspay/hypersmshandler/JuspayDuiHook;
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lin/juspay/hypersmshandler/SmsReceiver;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lin/juspay/hypersmshandler/SmsReceiver;-><init>(Lin/juspay/hypersmshandler/SmsServices;)V

    .line 5
    .line 6
    .line 7
    iput-object v1, v0, Lin/juspay/hypersmshandler/SmsReceiver;->b:Landroid/content/IntentFilter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object v8, v0

    .line 12
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 13
    .line 14
    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lin/juspay/hypersmshandler/SmsServices;->e:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "LOG_TAG"

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "sms_consent"

    .line 26
    .line 27
    const-string v7, "Failed to register SMS Consent"

    .line 28
    .line 29
    const-string v4, "api_call"

    .line 30
    .line 31
    const-string v5, "external_sdk"

    .line 32
    .line 33
    invoke-interface/range {v2 .. v8}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final createSmsRetriever()Lin/juspay/hypersmshandler/JuspayDuiHook;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersmshandler/SmsRetriever;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lin/juspay/hypersmshandler/SmsRetriever;-><init>(Lin/juspay/hypersmshandler/SmsComponents;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final fetchSms(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p1, p3}, Lin/juspay/hypersmshandler/SmsServices;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final unregisterSmsConsent()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lin/juspay/hypersmshandler/SmsConsentHandler;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 10
    .line 11
    return-void
.end method
