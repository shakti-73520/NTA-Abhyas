.class public final synthetic Lvca0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ltoj0;Lcom/penpencil/khazanaKmm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvca0;->a:Lkqp;

    iput-object p2, p0, Lvca0;->b:Ltoj0;

    iput-object p3, p0, Lvca0;->c:Lcom/penpencil/khazanaKmm/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 2
    .line 3
    const-string v0, "filterType"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/khazanaKmm/c;

    .line 9
    .line 10
    iget-object v1, p0, Lvca0;->b:Ltoj0;

    .line 11
    .line 12
    iget-object v2, p0, Lvca0;->c:Lcom/penpencil/khazanaKmm/d;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/penpencil/khazanaKmm/c;-><init>(Ltoj0;Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    iget-object v1, p0, Lvca0;->a:Lkqp;

    .line 20
    .line 21
    invoke-static {v1, v3, v3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
