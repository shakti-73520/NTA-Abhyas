.class public final synthetic Lf2a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lvm3;

.field public final synthetic d:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public synthetic constructor <init>(Lvm3;Lkqp;Lfti0;Lcom/penpencil/khazanaKmm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf2a0;->a:Lkqp;

    iput-object p3, p0, Lf2a0;->b:Lfti0;

    iput-object p1, p0, Lf2a0;->c:Lvm3;

    iput-object p4, p0, Lf2a0;->d:Lcom/penpencil/khazanaKmm/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lf2a0;->b:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/khazanaKmm/a$f;

    .line 9
    .line 10
    iget-object v1, p0, Lf2a0;->c:Lvm3;

    .line 11
    .line 12
    iget-object v2, p0, Lf2a0;->d:Lcom/penpencil/khazanaKmm/d;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/khazanaKmm/a$f;-><init>(Lvm3;Lcom/penpencil/khazanaKmm/d;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    iget-object v2, p0, Lf2a0;->a:Lkqp;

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
