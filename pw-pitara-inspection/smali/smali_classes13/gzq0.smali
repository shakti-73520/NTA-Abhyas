.class public final synthetic Lgzq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic b:Lcom/dashboard/model/Plan;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq69;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzq0;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    iput-object p2, p0, Lgzq0;->b:Lcom/dashboard/model/Plan;

    iput-object p3, p0, Lgzq0;->c:Ljava/lang/String;

    iput-object p4, p0, Lgzq0;->d:Lq69;

    iput-object p5, p0, Lgzq0;->e:Ljava/lang/String;

    iput-object p6, p0, Lgzq0;->f:Ljava/lang/String;

    iput-object p7, p0, Lgzq0;->g:Ljava/lang/String;

    iput-object p8, p0, Lgzq0;->h:Ljava/lang/String;

    iput-object p9, p0, Lgzq0;->i:Ljava/lang/String;

    iput-object p10, p0, Lgzq0;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgzq0;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v1, v0, Lgzq0;->b:Lcom/dashboard/model/Plan;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    iget-object v1, v0, Lgzq0;->j:Lfti0;

    .line 36
    .line 37
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const-string v1, "See other plans"

    .line 50
    .line 51
    :goto_1
    move-object v9, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object v1, v0, Lgzq0;->c:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x7800

    .line 59
    .line 60
    iget-object v3, v0, Lgzq0;->d:Lq69;

    .line 61
    .line 62
    const-string v4, "navigation_arrow"

    .line 63
    .line 64
    iget-object v7, v0, Lgzq0;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, v0, Lgzq0;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v10, v0, Lgzq0;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v11, v0, Lgzq0;->h:Ljava/lang/String;

    .line 71
    .line 72
    const-string v13, "table"

    .line 73
    .line 74
    iget-object v14, v0, Lgzq0;->i:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    invoke-static/range {v3 .. v18}, Lq69;->k(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v1
.end method
