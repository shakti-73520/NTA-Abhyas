.class public final synthetic Lbk91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/b;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/revenueShared/address/presentation/b;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk91;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lbk91;->b:Lcom/penpencil/revenueShared/address/presentation/b;

    iput-object p3, p0, Lbk91;->c:Lfti0;

    iput-object p4, p0, Lbk91;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbk91;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lbk91;->b:Lcom/penpencil/revenueShared/address/presentation/b;

    .line 8
    .line 9
    iget-object v2, p0, Lbk91;->c:Lfti0;

    .line 10
    .line 11
    invoke-static {v1, v2, v0, v0}, Lhk91;->b(Lcom/penpencil/revenueShared/address/presentation/b;Lfti0;ZZ)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iget-object v1, p0, Lbk91;->d:Lfti0;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lhk91;->c(Lfti0;Z)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
