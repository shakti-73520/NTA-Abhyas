.class public final synthetic Lh2a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2a0;->a:Lcom/penpencil/khazanaKmm/d;

    iput-object p2, p0, Lh2a0;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcpf0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcpf0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "section"

    .line 7
    .line 8
    const-string v2, "search_bar"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "action"

    .line 14
    .line 15
    const-string v2, "search_bar_click"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "page_name"

    .line 21
    .line 22
    const-string v2, "khazana_page"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "builder"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcpf0;->b()Lcpf0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 37
    .line 38
    const-string v2, "khazana_action"

    .line 39
    .line 40
    invoke-direct {v1, v2, v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lh2a0;->a:Lcom/penpencil/khazanaKmm/d;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "SEARCH_SCREEN"

    .line 49
    .line 50
    iget-object v1, p0, Lh2a0;->b:Ltoj0;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/penpencil/khazanaKmm/a;->c(Ltoj0;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0
.end method
