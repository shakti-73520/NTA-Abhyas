.class public final Lcom/penpencil/khazanaKmm/d$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$searchKhazana$1"
    f = "KhazanaViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/khazanaKmm/d;->q(Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/d$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/d$g;->a:Lcom/penpencil/khazanaKmm/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/d$g;->b:Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/khazanaKmm/d$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/d$g;->a:Lcom/penpencil/khazanaKmm/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/d$g;->b:Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/khazanaKmm/d$g;-><init>(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/d$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/d$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/d$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/khazanaKmm/d$g;->b:Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;->getSearchQuery()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;->getRecentSearchId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, "new_search"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "recent_search_selection"

    .line 26
    .line 27
    :goto_0
    new-instance v1, Lcpf0;

    .line 28
    .line 29
    invoke-direct {v1}, Lcpf0;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "action"

    .line 33
    .line 34
    invoke-virtual {v1, v2, p1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string p1, "input"

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string p1, "builder"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcpf0;->b()Lcpf0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "khazana_search"

    .line 52
    .line 53
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/d$g;->a:Lcom/penpencil/khazanaKmm/d;

    .line 54
    .line 55
    invoke-virtual {v1, v0, p1}, Lcom/penpencil/khazanaKmm/d;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
