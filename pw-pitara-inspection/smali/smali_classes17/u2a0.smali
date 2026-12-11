.class public final synthetic Lu2a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ltoj0;Lcom/penpencil/khazanaKmm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2a0;->a:Lkqp;

    iput-object p2, p0, Lu2a0;->b:Ltoj0;

    iput-object p3, p0, Lu2a0;->c:Lcom/penpencil/khazanaKmm/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/khazanaKmm/a$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu2a0;->b:Ltoj0;

    .line 5
    .line 6
    iget-object v3, p0, Lu2a0;->c:Lcom/penpencil/khazanaKmm/d;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/khazanaKmm/a$d;-><init>(Lhap;Ltoj0;Lcom/penpencil/khazanaKmm/d;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    iget-object v3, p0, Lu2a0;->a:Lkqp;

    .line 13
    .line 14
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
