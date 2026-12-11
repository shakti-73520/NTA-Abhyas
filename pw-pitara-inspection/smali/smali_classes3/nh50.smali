.class public final synthetic Lnh50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lnpq0;

.field public final synthetic b:Lug50;


# direct methods
.method public synthetic constructor <init>(Lnpq0;Lug50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh50;->a:Lnpq0;

    iput-object p2, p0, Lnh50;->b:Lug50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lnh50;->a:Lnpq0;

    .line 4
    .line 5
    iget-object v1, v0, Lnh50;->b:Lug50;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ldi50;

    .line 10
    .line 11
    iget-object v1, v1, Lug50;->c:Lox20;

    .line 12
    .line 13
    iget-object v1, v1, Lox20;->a:Lnpq0;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :goto_0
    move v4, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const/16 v19, 0x0

    .line 23
    .line 24
    const v20, 0x7fff9

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    invoke-static/range {v1 .. v20}, Ldi50;->a(Ldi50;Lu8l1;Lnpq0;ZZZLjava/lang/String;Ljava/lang/String;Lrx5;Lrx5;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;ZZZZI)Ldi50;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    return-object v1
.end method
