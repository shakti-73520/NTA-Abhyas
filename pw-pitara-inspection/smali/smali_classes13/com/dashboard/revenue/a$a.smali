.class public final Lcom/dashboard/revenue/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lcom/dashboard/model/batch/BatchData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dashboard/revenue/a$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    iput-object p2, p0, Lcom/dashboard/revenue/a$a;->b:Lcom/dashboard/model/batch/BatchData;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/dashboard/revenue/a$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->t:Lnum0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v4, v0, Lcom/dashboard/revenue/a$a;->b:Lcom/dashboard/model/batch/BatchData;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    sget-object v5, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :cond_0
    move-object v6, v5

    .line 30
    move-object v5, v2

    .line 31
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v7, v3

    .line 36
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v8, v4

    .line 41
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    if-eqz v9, :cond_1

    .line 50
    .line 51
    move-object v11, v9

    .line 52
    check-cast v11, Ljava/lang/Iterable;

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x3f

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v9, v7

    .line 66
    :goto_0
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    invoke-virtual {v8}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    new-instance v8, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 79
    .line 80
    .line 81
    move-object v7, v8

    .line 82
    :cond_2
    invoke-static {v5}, Lpl2;->b(Lcom/dashboard/revenue/AllBatchContainerActivity;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v8, "description_page"

    .line 87
    .line 88
    move-object/from16 v17, v9

    .line 89
    .line 90
    move-object v9, v5

    .line 91
    move-object/from16 v5, v17

    .line 92
    .line 93
    invoke-virtual/range {v1 .. v10}, Lnum0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    .line 96
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    move-object v7, v3

    .line 100
    const-string v1, "orderEvents"

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v7
.end method
