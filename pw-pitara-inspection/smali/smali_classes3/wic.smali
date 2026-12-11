.class public final synthetic Lwic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

.field public final synthetic d:Livn0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/domain/models/c;Lkqp;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Livn0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwic;->a:Lcom/penpencil/ottPlay/domain/models/c;

    iput-object p2, p0, Lwic;->b:Lkqp;

    iput-object p3, p0, Lwic;->c:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    iput-object p4, p0, Lwic;->d:Livn0;

    iput-object p5, p0, Lwic;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v6, p0, Lwic;->a:Lcom/penpencil/ottPlay/domain/models/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v6, :cond_0

    .line 6
    .line 7
    iget-object v2, v6, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isBurnApplicable()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v2, v1, :cond_0

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v0

    .line 20
    :goto_0
    if-eqz v6, :cond_1

    .line 21
    .line 22
    iget-object v2, v6, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isEarnApplicable()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, v1, :cond_1

    .line 31
    .line 32
    move v5, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v0

    .line 35
    :goto_1
    sget-object v0, Ltnt;->a:Lobs;

    .line 36
    .line 37
    sget-object v8, Lr8s;->b:Lr8s;

    .line 38
    .line 39
    new-instance v0, Lyic$d;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    iget-object v1, p0, Lwic;->c:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 43
    .line 44
    iget-object v2, p0, Lwic;->d:Livn0;

    .line 45
    .line 46
    iget-object v3, p0, Lwic;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v7}, Lyic$d;-><init>(Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Livn0;Ljava/lang/String;ZZLcom/penpencil/ottPlay/domain/models/c;Lhap;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x2

    .line 53
    iget-object v3, p0, Lwic;->b:Lkqp;

    .line 54
    .line 55
    invoke-static {v3, v8, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0
.end method
