.class public final synthetic Lny5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/domain/models/PwCashConfig;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny5;->a:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    iput-object p2, p0, Lny5;->b:Ljava/lang/String;

    iput-object p3, p0, Lny5;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lny5;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltz5;

    .line 6
    .line 7
    iget-object v2, v1, Ltz5;->q:Ljava/util/Map;

    .line 8
    .line 9
    new-instance v3, Lsaq0;

    .line 10
    .line 11
    iget-object v4, v0, Lny5;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lny5;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v6, v0, Lny5;->d:Z

    .line 16
    .line 17
    invoke-direct {v3, v4, v5, v6}, Lsaq0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lkotlin/Pair;

    .line 21
    .line 22
    iget-object v15, v0, Lny5;->a:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 23
    .line 24
    invoke-direct {v4, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v4}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v17

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v18, 0x7fff

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    invoke-static/range {v1 .. v18}, Ltz5;->a(Ltz5;Ljava/util/List;Ljava/util/List;Lrx5;Lrx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Loya1;ZZZLcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLjava/util/Map;I)Ltz5;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    return-object v1
.end method
