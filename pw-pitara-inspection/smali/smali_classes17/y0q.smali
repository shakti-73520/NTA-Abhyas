.class public final synthetic Ly0q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic b:Lkotlin/Triple;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;Lkotlin/Triple;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0q;->a:Lcom/penpencil/khazanaKmm/d;

    iput-object p2, p0, Ly0q;->b:Lkotlin/Triple;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ResetFilter;

    .line 2
    .line 3
    iget-object v1, p0, Ly0q;->b:Lkotlin/Triple;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 10
    .line 11
    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ResetFilter;-><init>(Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ly0q;->a:Lcom/penpencil/khazanaKmm/d;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
