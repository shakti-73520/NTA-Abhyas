.class public final synthetic Lgi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Lkqp;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi8;->a:Lcom/penpencil/batchlisting/b;

    iput-object p2, p0, Lgi8;->b:Lkqp;

    iput-object p3, p0, Lgi8;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    move-object/from16 v6, p5

    .line 24
    .line 25
    check-cast v6, Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "selectedLanguage"

    .line 28
    .line 29
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Lcom/penpencil/batchlisting/BatchListingContracts$Event$BookPowerBatchSlot;

    .line 33
    .line 34
    iget-object v1, v0, Lgi8;->c:Lfti0;

    .line 35
    .line 36
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v9, Lcom/penpencil/batchlisting/domain/model/BookedSlotPayLoad;

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    invoke-direct {v9, v2, v15, v7}, Lcom/penpencil/batchlisting/domain/model/BookedSlotPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    const-string v10, "batch_listing_page"

    .line 75
    .line 76
    invoke-direct/range {v8 .. v14}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$BookPowerBatchSlot;-><init>(Lcom/penpencil/batchlisting/domain/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lgi8;->a:Lcom/penpencil/batchlisting/b;

    .line 80
    .line 81
    invoke-virtual {v2, v8}, Lj9f0;->setEvent(Lpyg1;)V

    .line 82
    .line 83
    .line 84
    move-object v8, v1

    .line 85
    new-instance v1, Lzl8;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v3, v13

    .line 89
    invoke-direct/range {v1 .. v9}, Lzl8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    iget-object v3, v0, Lgi8;->b:Lkqp;

    .line 94
    .line 95
    invoke-static {v3, v15, v15, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 96
    .line 97
    .line 98
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v1
.end method
