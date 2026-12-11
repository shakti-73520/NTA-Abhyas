.class public final synthetic Ldua1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ltva1;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

.field public final synthetic d:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ltva1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldua1;->a:Lfti0;

    iput-object p2, p0, Ldua1;->b:Ltva1;

    iput-object p3, p0, Ldua1;->c:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    iput-object p4, p0, Ldua1;->d:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/String;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Lcom/penpencil/ottPlay/domain/models/c;

    .line 6
    .line 7
    const-string p1, "planId"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "planPricingTier"

    .line 13
    .line 14
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lebq0;->c:Lebq0;

    .line 18
    .line 19
    iget-object p1, p0, Ldua1;->a:Lfti0;

    .line 20
    .line 21
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Ldua1;->b:Ltva1;

    .line 29
    .line 30
    iget-object p2, p1, Ltva1;->h:Lsvq0;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object p2, p2, Lsvq0;->b:Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    move-object v4, p2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v8, p1, Ltva1;->n:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 41
    .line 42
    iget-object p1, p1, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 47
    .line 48
    :cond_1
    move-object v6, p1

    .line 49
    const/4 v7, 0x0

    .line 50
    const/16 v11, 0x704

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iget-object v9, p0, Ldua1;->c:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 54
    .line 55
    iget-object v10, p0, Ldua1;->d:Ldlj0;

    .line 56
    .line 57
    invoke-static/range {v0 .. v11}, Ltua1;->d(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/usecase/c;Lcom/penpencil/ottPlay/domain/usecase/c;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ldlj0;I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
