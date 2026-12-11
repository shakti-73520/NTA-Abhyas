.class public final Lu3a0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.screens.KhazanaContentListingScreenKt$KhazanaContentListingScreen$1$1"
    f = "KhazanaContentListingScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfti0;Lfti0;Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;",
            ">;",
            "Lfti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;>;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/penpencil/khazanaKmm/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lu3a0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu3a0;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lu3a0;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lu3a0;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lu3a0;->d:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    iput-object p5, p0, Lu3a0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lu3a0;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lu3a0;

    .line 2
    .line 3
    iget-object v5, p0, Lu3a0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lu3a0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lu3a0;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lu3a0;->b:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lu3a0;->c:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Lu3a0;->d:Lcom/penpencil/khazanaKmm/d;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lu3a0;-><init>(Ljava/util/List;Lfti0;Lfti0;Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lu3a0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu3a0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu3a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu3a0;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lu3a0;->b:Lfti0;

    .line 18
    .line 19
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lu3a0;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lu3a0;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lu3a0;->c:Lfti0;

    .line 31
    .line 32
    iget-object v3, p0, Lu3a0;->d:Lcom/penpencil/khazanaKmm/d;

    .line 33
    .line 34
    invoke-static {p1, v2, v3, v0, v1}, Lw3a0;->c(Ljava/util/List;Lfti0;Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
