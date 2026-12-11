.class public final synthetic Lzj91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/b;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lcom/penpencil/revenueShared/address/presentation/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj91;->a:Lfti0;

    iput-object p3, p0, Lzj91;->b:Lcom/penpencil/revenueShared/address/presentation/b;

    iput-object p2, p0, Lzj91;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v0, p0, Lzj91;->a:Lfti0;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const/4 v0, 0x0

    .line 18
    iget-object v1, p0, Lzj91;->b:Lcom/penpencil/revenueShared/address/presentation/b;

    .line 19
    .line 20
    iget-object v2, p0, Lzj91;->c:Lfti0;

    .line 21
    .line 22
    invoke-static {v1, v2, p1, v0}, Lhk91;->b(Lcom/penpencil/revenueShared/address/presentation/b;Lfti0;ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
