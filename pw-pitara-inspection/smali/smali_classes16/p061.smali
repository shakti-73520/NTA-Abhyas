.class public final synthetic Lp061;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lae90;

    invoke-static {p1}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->a(Lae90;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
