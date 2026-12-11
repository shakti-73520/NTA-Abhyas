.class public final synthetic Lzpt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic c:Lajf0;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/model/batch/BatchData;Lajf0;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpt0;->a:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput-object p2, p0, Lzpt0;->b:Lcom/dashboard/model/batch/BatchData;

    iput-object p3, p0, Lzpt0;->c:Lajf0;

    iput-object p4, p0, Lzpt0;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lzpt0;->e:Ljava/lang/String;

    iput-object p6, p0, Lzpt0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lzpt0;->a:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lzpt0;->b:Lcom/dashboard/model/batch/BatchData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const-string v5, "course_details"

    .line 22
    .line 23
    const-string v6, "tests_buynow_popup"

    .line 24
    .line 25
    iget-object v1, p0, Lzpt0;->c:Lajf0;

    .line 26
    .line 27
    iget-object v7, p0, Lzpt0;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, p0, Lzpt0;->d:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v9}, Lajf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lzpt0;->f:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
