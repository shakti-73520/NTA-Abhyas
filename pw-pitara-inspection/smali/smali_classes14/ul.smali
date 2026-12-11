.class public final synthetic Lul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lul;->a:I

    iput-object p2, p0, Lul;->b:Ljava/io/Serializable;

    iput-object p3, p0, Lul;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lul;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lul;->b:Ljava/io/Serializable;

    .line 9
    .line 10
    move-object v8, v1

    .line 11
    check-cast v8, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Lul;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, v1

    .line 16
    check-cast v9, Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    check-cast v2, Ldi50;

    .line 21
    .line 22
    const-string v1, "$this$updateState"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const v21, 0x7ff8f

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    invoke-static/range {v2 .. v21}, Ldi50;->a(Ldi50;Lu8l1;Lnpq0;ZZZLjava/lang/String;Ljava/lang/String;Lrx5;Lrx5;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;ZZZZI)Ldi50;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    return-object v1

    .line 56
    :pswitch_0
    iget-object v1, v0, Lul;->b:Ljava/io/Serializable;

    .line 57
    .line 58
    check-cast v1, Lmry0;

    .line 59
    .line 60
    iget-object v2, v0, Lul;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    move-object/from16 v3, p1

    .line 65
    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    iput-boolean v3, v1, Lmry0;->a:Z

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
