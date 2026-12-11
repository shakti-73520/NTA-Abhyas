.class public final synthetic Ljua1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic c:Ltva1;

.field public final synthetic d:Lr0o0;

.field public final synthetic e:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ottPlay/domain/models/c;Ltva1;Lr0o0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljua1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljua1;->b:Lcom/penpencil/ottPlay/domain/models/c;

    iput-object p3, p0, Ljua1;->c:Ltva1;

    iput-object p4, p0, Ljua1;->d:Lr0o0;

    iput-object p5, p0, Ljua1;->e:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ljua1;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Ljua1;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    sget-object v0, Lzx81;->a:Lzx81;

    .line 11
    .line 12
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v4, Lebq0;->d:Lebq0;

    .line 17
    .line 18
    iget-object v0, p0, Ljua1;->c:Ltva1;

    .line 19
    .line 20
    iget-object v3, v0, Ltva1;->h:Lsvq0;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v6, v3, Lsvq0;->b:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v6, v5

    .line 29
    :goto_0
    iget-object v7, v0, Ltva1;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    iget-object v7, v0, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 34
    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    sget-object v7, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 38
    .line 39
    :cond_1
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v5, v3, Lsvq0;->B:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 42
    .line 43
    :cond_2
    move-object v8, v5

    .line 44
    iget-object v9, v0, Ltva1;->n:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 45
    .line 46
    iget-object v0, p0, Ljua1;->d:Lr0o0;

    .line 47
    .line 48
    iget-object v10, v0, Lr0o0;->q:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 49
    .line 50
    move-object v5, v6

    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v12, 0x544

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iget-object v11, p0, Ljua1;->e:Ldlj0;

    .line 56
    .line 57
    invoke-static/range {v1 .. v12}, Ltua1;->d(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/usecase/c;Lcom/penpencil/ottPlay/domain/usecase/c;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ldlj0;I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0
.end method
