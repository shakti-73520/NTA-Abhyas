.class public final synthetic Luss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luss;->a:Luvs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lddl;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lddl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lhws;

    .line 10
    .line 11
    const-string v8, "setFeeDetailsItem(Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;)Z"

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    iget-object v5, v10, Luss;->a:Luvs;

    .line 18
    .line 19
    const-class v6, Luvs;

    .line 20
    .line 21
    const-string v7, "setFeeDetailsItem"

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Liws;

    .line 28
    .line 29
    const-string v16, "setFeeDetailsItem(Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;)Z"

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/4 v12, 0x2

    .line 34
    const-class v14, Luvs;

    .line 35
    .line 36
    const-string v15, "setFeeDetailsItem"

    .line 37
    .line 38
    move-object v11, v3

    .line 39
    move-object v13, v5

    .line 40
    invoke-direct/range {v11 .. v17}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lius;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    const/16 v6, 0x38

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
