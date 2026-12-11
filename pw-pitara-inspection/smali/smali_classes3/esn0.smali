.class public final synthetic Lesn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkqp;Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesn0;->a:Lfti0;

    iput-object p2, p0, Lesn0;->b:Lkqp;

    iput-object p3, p0, Lesn0;->c:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    iput-object p4, p0, Lesn0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lesn0;->a:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmsn0;

    .line 9
    .line 10
    iget-object v1, p0, Lesn0;->c:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 11
    .line 12
    iget-object v2, p0, Lesn0;->d:Lfti0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lmsn0;-><init>(Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Lfti0;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    iget-object v2, p0, Lesn0;->b:Lkqp;

    .line 20
    .line 21
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
