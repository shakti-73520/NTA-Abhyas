.class public final synthetic Lck91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/address/presentation/b;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/address/presentation/b;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck91;->a:Lcom/penpencil/revenueShared/address/presentation/b;

    iput-object p2, p0, Lck91;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lck91;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcom/penpencil/revenueShared/address/presentation/a$b;->a:Lcom/penpencil/revenueShared/address/presentation/a$b;

    .line 12
    .line 13
    iget-object v0, p0, Lck91;->a:Lcom/penpencil/revenueShared/address/presentation/b;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    iget-object v0, p0, Lck91;->c:Lfti0;

    .line 20
    .line 21
    invoke-static {v0, p2}, Lhk91;->c(Lfti0;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lck91;->b:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
