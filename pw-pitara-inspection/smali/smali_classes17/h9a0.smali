.class public final synthetic Lh9a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9a0;->a:Lcom/penpencil/khazanaKmm/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ResetFilter;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$a;->a:Lcom/penpencil/khazanaKmm/ui/filter/FilterType$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ResetFilter;-><init>(Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lh9a0;->a:Lcom/penpencil/khazanaKmm/d;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
