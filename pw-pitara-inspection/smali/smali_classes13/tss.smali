.class public final synthetic Ltss;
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

    iput-object p1, p0, Ltss;->a:Luvs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lcus;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ldws;

    .line 9
    .line 10
    const-string v7, "setVidhyapeethDiscountItem(Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;)Z"

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    move-object/from16 v9, p0

    .line 15
    .line 16
    iget-object v4, v9, Ltss;->a:Luvs;

    .line 17
    .line 18
    const-class v5, Luvs;

    .line 19
    .line 20
    const-string v6, "setVidhyapeethDiscountItem"

    .line 21
    .line 22
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lews;

    .line 26
    .line 27
    const-string v15, "setVidhyapeethDiscountItem(Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;)Z"

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    const-class v13, Luvs;

    .line 33
    .line 34
    const-string v14, "setVidhyapeethDiscountItem"

    .line 35
    .line 36
    move-object v10, v3

    .line 37
    move-object v12, v4

    .line 38
    invoke-direct/range {v10 .. v16}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ldus;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct {v5, v4, v6}, Ldus;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/16 v6, 0x38

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
