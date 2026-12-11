.class public final synthetic Lmua1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltva1;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ltva1;Lfti0;Lfti0;Ljava/lang/String;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmua1;->a:Ltva1;

    iput-object p2, p0, Lmua1;->b:Lfti0;

    iput-object p3, p0, Lmua1;->c:Lfti0;

    iput-object p4, p0, Lmua1;->d:Ljava/lang/String;

    iput-object p5, p0, Lmua1;->e:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lmua1;->a:Ltva1;

    .line 2
    .line 3
    iget-object v1, v0, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 4
    .line 5
    iget-object v2, v0, Ltva1;->n:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 6
    .line 7
    sget-object v3, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->TEST_PATH_2:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 8
    .line 9
    if-ne v1, v3, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lmua1;->b:Lfti0;

    .line 12
    .line 13
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lcom/penpencil/ottPlay/domain/models/c;

    .line 19
    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    sget-object v6, Lebq0;->c:Lebq0;

    .line 23
    .line 24
    iget-object v1, p0, Lmua1;->c:Lfti0;

    .line 25
    .line 26
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, v0, Ltva1;->h:Lsvq0;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Lsvq0;->b:Ljava/lang/String;

    .line 39
    .line 40
    move-object v7, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v7, v3

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v1, v2, Lcom/penpencil/ottPlay/domain/usecase/c;->b:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v1, v3

    .line 49
    :goto_1
    sget-object v5, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->UPI:Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->getTypeName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v3, v2, Lcom/penpencil/ottPlay/domain/usecase/c;->d:Ljava/lang/String;

    .line 62
    .line 63
    :cond_2
    move-object v10, v3

    .line 64
    iget-object v9, v0, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/16 v12, 0x104

    .line 68
    .line 69
    iget-object v3, p0, Lmua1;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v11, p0, Lmua1;->e:Ldlj0;

    .line 72
    .line 73
    invoke-static/range {v3 .. v12}, Ltua1;->e(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ldlj0;I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0
.end method
