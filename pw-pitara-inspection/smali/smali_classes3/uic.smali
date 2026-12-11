.class public final synthetic Luic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic d:Z

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

.field public final synthetic g:Livn0;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ottPlay/domain/models/c;ZLfti0;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Livn0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luic;->a:Lkqp;

    iput-object p2, p0, Luic;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Luic;->c:Lcom/penpencil/ottPlay/domain/models/c;

    iput-boolean p4, p0, Luic;->d:Z

    iput-object p5, p0, Luic;->e:Lfti0;

    iput-object p6, p0, Luic;->f:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    iput-object p7, p0, Luic;->g:Livn0;

    iput-object p8, p0, Luic;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lyic$b;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v2, p0, Luic;->f:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 9
    .line 10
    iget-object v3, p0, Luic;->g:Livn0;

    .line 11
    .line 12
    iget-object v4, p0, Luic;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Luic;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lyic$b;-><init>(Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Livn0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    iget-object v4, p0, Luic;->a:Lkqp;

    .line 22
    .line 23
    invoke-static {v4, v0, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    iget-object v0, v5, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v1, p0, Luic;->d:Z

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Luic;->b:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    iget-object v1, p0, Luic;->e:Lfti0;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
