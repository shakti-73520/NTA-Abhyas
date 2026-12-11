.class public final synthetic Lvj91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/address/presentation/b;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lcom/penpencil/revenueShared/address/presentation/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvj91;->a:Lcom/penpencil/revenueShared/address/presentation/b;

    iput-object p1, p0, Lvj91;->b:Lfti0;

    iput-object p2, p0, Lvj91;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lvj91;->a:Lcom/penpencil/revenueShared/address/presentation/b;

    .line 4
    .line 5
    iget-object v3, p0, Lvj91;->b:Lfti0;

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lhk91;->b(Lcom/penpencil/revenueShared/address/presentation/b;Lfti0;ZZ)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v1, p0, Lvj91;->c:Lfti0;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
