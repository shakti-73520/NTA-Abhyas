.class public final synthetic Ldhs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvr10;

.field public final synthetic b:Lcom/penpencil/purchase/domain/model/CityData;


# direct methods
.method public synthetic constructor <init>(Lvr10;Lcom/penpencil/purchase/domain/model/CityData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhs0;->a:Lvr10;

    iput-object p2, p0, Ldhs0;->b:Lcom/penpencil/purchase/domain/model/CityData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldhs0;->b:Lcom/penpencil/purchase/domain/model/CityData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/CityData;->getCity()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/CityData;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/CityData;->getState()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "popular_cities"

    .line 28
    .line 29
    iget-object v4, p0, Ldhs0;->a:Lvr10;

    .line 30
    .line 31
    invoke-interface {v4, v1, v2, v0, v3}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
