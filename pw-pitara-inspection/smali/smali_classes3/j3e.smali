.class public final synthetic Lj3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ltz5;

.field public final synthetic e:Ltva1;

.field public final synthetic f:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

.field public final synthetic g:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;Ltz5;Ltva1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3e;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lj3e;->b:Ljava/lang/String;

    iput-object p3, p0, Lj3e;->c:Lfti0;

    iput-object p4, p0, Lj3e;->d:Ltz5;

    iput-object p5, p0, Lj3e;->e:Ltva1;

    iput-object p6, p0, Lj3e;->f:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    iput-object p7, p0, Lj3e;->g:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/ottPlay/domain/models/c;

    .line 3
    .line 4
    const-string p1, "selectedPlan"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lsva1$d;

    .line 10
    .line 11
    const-string v0, "pay_otp"

    .line 12
    .line 13
    iget-object v2, p0, Lj3e;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2}, Lsva1$d;-><init>(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lj3e;->a:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v0, p0, Lj3e;->c:Lfti0;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lj3e;->d:Ltz5;

    .line 31
    .line 32
    iget-object p1, p1, Ltz5;->d:Lrx5;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, Lrx5;->a:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p1, v0

    .line 41
    :goto_0
    if-nez p1, :cond_1

    .line 42
    .line 43
    const-string p1, ""

    .line 44
    .line 45
    :cond_1
    sget-object v3, Lebq0;->c:Lebq0;

    .line 46
    .line 47
    iget-object v2, p0, Lj3e;->e:Ltva1;

    .line 48
    .line 49
    iget-object v4, v2, Ltva1;->h:Lsvq0;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-object v0, v4, Lsvq0;->b:Ljava/lang/String;

    .line 54
    .line 55
    :cond_2
    move-object v4, v0

    .line 56
    iget-object v8, v2, Ltva1;->n:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 57
    .line 58
    iget-object v0, v2, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 63
    .line 64
    :cond_3
    move-object v6, v0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/16 v11, 0x704

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    iget-object v9, p0, Lj3e;->f:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 71
    .line 72
    iget-object v10, p0, Lj3e;->g:Ldlj0;

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    invoke-static/range {v0 .. v11}, Ltua1;->d(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/usecase/c;Lcom/penpencil/ottPlay/domain/usecase/c;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ldlj0;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
