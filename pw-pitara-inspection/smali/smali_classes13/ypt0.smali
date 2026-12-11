.class public final synthetic Lypt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lajf0;

.field public final synthetic b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/model/batch/BatchData;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypt0;->a:Lajf0;

    iput-object p2, p0, Lypt0;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput-object p3, p0, Lypt0;->c:Lcom/dashboard/model/batch/BatchData;

    iput-object p4, p0, Lypt0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lypt0;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lypt0;->c:Lcom/dashboard/model/batch/BatchData;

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
    const-string v5, "premium_studysection_buynow_popup"

    .line 18
    .line 19
    const-string v6, "test_series"

    .line 20
    .line 21
    iget-object v1, p0, Lypt0;->a:Lajf0;

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Lajf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v1, p0, Lypt0;->d:Lfti0;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
