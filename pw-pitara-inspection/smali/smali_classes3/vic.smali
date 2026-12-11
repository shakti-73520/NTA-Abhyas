.class public final synthetic Lvic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic g:Livn0;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkqp;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;ZZLcom/penpencil/ottPlay/domain/models/c;Livn0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvic;->a:Lfti0;

    iput-object p2, p0, Lvic;->b:Lkqp;

    iput-object p3, p0, Lvic;->c:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    iput-boolean p4, p0, Lvic;->d:Z

    iput-boolean p5, p0, Lvic;->e:Z

    iput-object p6, p0, Lvic;->f:Lcom/penpencil/ottPlay/domain/models/c;

    iput-object p7, p0, Lvic;->g:Livn0;

    iput-object p8, p0, Lvic;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "dismissType"

    .line 5
    .line 6
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v0, p0, Lvic;->a:Lfti0;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ltnt;->a:Lobs;

    .line 17
    .line 18
    sget-object p1, Lr8s;->b:Lr8s;

    .line 19
    .line 20
    new-instance v0, Lyic$c;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    iget-object v1, p0, Lvic;->c:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 24
    .line 25
    iget-boolean v2, p0, Lvic;->d:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lvic;->e:Z

    .line 28
    .line 29
    iget-object v4, p0, Lvic;->f:Lcom/penpencil/ottPlay/domain/models/c;

    .line 30
    .line 31
    iget-object v5, p0, Lvic;->g:Livn0;

    .line 32
    .line 33
    iget-object v6, p0, Lvic;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v8}, Lyic$c;-><init>(Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;ZZLcom/penpencil/ottPlay/domain/models/c;Livn0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x2

    .line 40
    iget-object v3, p0, Lvic;->b:Lkqp;

    .line 41
    .line 42
    invoke-static {v3, p1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
