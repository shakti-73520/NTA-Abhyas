.class public final synthetic Lbha0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmr51;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public synthetic constructor <init>(Lmr51;Lfti0;Lfti0;Lcom/penpencil/khazanaKmm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbha0;->a:Lmr51;

    iput-object p2, p0, Lbha0;->b:Lfti0;

    iput-object p3, p0, Lbha0;->c:Lfti0;

    iput-object p4, p0, Lbha0;->d:Lcom/penpencil/khazanaKmm/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;

    .line 2
    .line 3
    const-string v0, "recentSearch"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbha0;->a:Lmr51;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lmr51;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;->getSearchKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lbha0;->b:Lfti0;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lbha0;->c:Lfti0;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$SearchKhazana;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;->getSearchKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, v1, p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$SearchKhazana;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lbha0;->d:Lcom/penpencil/khazanaKmm/d;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
