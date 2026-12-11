.class public final Lj1q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.screens.CourseGridScreenKt$CourseGridScreen$2$1"
    f = "CourseGridScreen.kt"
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
.field public final synthetic a:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/khazanaKmm/ui/filter/FilterType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public constructor <init>(Lkotlin/Triple;Lcom/penpencil/khazanaKmm/d;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;+",
            "Lcom/penpencil/khazanaKmm/ui/filter/FilterType;",
            ">;",
            "Lcom/penpencil/khazanaKmm/d;",
            "Lhap<",
            "-",
            "Lj1q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj1q;->a:Lkotlin/Triple;

    .line 2
    .line 3
    iput-object p2, p0, Lj1q;->b:Lcom/penpencil/khazanaKmm/d;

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
    new-instance p1, Lj1q;

    .line 2
    .line 3
    iget-object v0, p0, Lj1q;->a:Lkotlin/Triple;

    .line 4
    .line 5
    iget-object v1, p0, Lj1q;->b:Lcom/penpencil/khazanaKmm/d;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lj1q;-><init>(Lkotlin/Triple;Lcom/penpencil/khazanaKmm/d;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lj1q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj1q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj1q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj1q;->a:Lkotlin/Triple;

    .line 7
    .line 8
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 19
    .line 20
    new-instance v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetNonHomeScreenProgramFilters;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetNonHomeScreenProgramFilters;-><init>(Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lj1q;->b:Lcom/penpencil/khazanaKmm/d;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
