.class public final synthetic Lfew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkew;


# direct methods
.method public synthetic constructor <init>(Lkew;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfew;->a:Lkew;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lgew;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lpew;

    .line 9
    .line 10
    const-string v7, "sameExamItem(Lcom/dashboard/data/remote/request/ValueBatchData;Lcom/dashboard/data/remote/request/ValueBatchData;)Z"

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    move-object/from16 v9, p0

    .line 15
    .line 16
    iget-object v4, v9, Lfew;->a:Lkew;

    .line 17
    .line 18
    const-class v5, Lkew;

    .line 19
    .line 20
    const-string v6, "sameExamItem"

    .line 21
    .line 22
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v10, Lqew;

    .line 26
    .line 27
    const-string v15, "filterClassItemClick(Landroid/view/View;Lcom/dashboard/data/remote/request/ValueBatchData;)V"

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    const-class v13, Lkew;

    .line 33
    .line 34
    const-string v14, "filterClassItemClick"

    .line 35
    .line 36
    move-object v12, v4

    .line 37
    invoke-direct/range {v10 .. v16}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    move-object v4, v10

    .line 41
    new-instance v5, Lhew;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x34

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
