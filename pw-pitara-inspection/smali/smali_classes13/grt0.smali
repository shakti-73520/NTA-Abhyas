.class public final synthetic Lgrt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lajf0;

.field public final synthetic b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Lcom/dashboard/model/batch/Subject;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/batch/Subject;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrt0;->a:Lajf0;

    iput-object p2, p0, Lgrt0;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput-object p3, p0, Lgrt0;->c:Lcom/dashboard/model/batch/BatchData;

    iput-object p4, p0, Lgrt0;->d:Lcom/dashboard/model/batch/Subject;

    iput-object p5, p0, Lgrt0;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgrt0;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lgrt0;->c:Lcom/dashboard/model/batch/BatchData;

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
    const-string v5, "schedule_section_click"

    .line 18
    .line 19
    iget-object v7, p0, Lgrt0;->d:Lcom/dashboard/model/batch/Subject;

    .line 20
    .line 21
    invoke-virtual {v7}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v1, p0, Lgrt0;->a:Lajf0;

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Lajf0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lgrt0;->e:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    invoke-interface {v1, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
