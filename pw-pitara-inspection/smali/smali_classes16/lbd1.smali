.class public final synthetic Llbd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lwr10;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/batchlisting/domain/model/TestPassesData;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lwr10;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TestPassesData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbd1;->a:Lwr10;

    iput-object p2, p0, Llbd1;->b:Ljava/lang/String;

    iput-object p3, p0, Llbd1;->c:Ljava/lang/String;

    iput-object p4, p0, Llbd1;->d:Lcom/penpencil/batchlisting/domain/model/TestPassesData;

    iput-boolean p5, p0, Llbd1;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llbd1;->d:Lcom/penpencil/batchlisting/domain/model/TestPassesData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TestPassesData;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TestPassesData;->getPlanInfo()Lcom/penpencil/batchlisting/domain/model/PlanInfoData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/PlanInfoData;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-boolean v0, p0, Llbd1;->e:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, "Get Pass"

    .line 38
    .line 39
    :goto_1
    move-object v7, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string v0, "Buy Now"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    iget-object v2, p0, Llbd1;->a:Lwr10;

    .line 45
    .line 46
    iget-object v3, p0, Llbd1;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Llbd1;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface/range {v2 .. v7}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
