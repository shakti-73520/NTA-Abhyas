.class public final Lkge;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.careerpass.ui.CareerPassWelcomeBottomSheetKt$CareerPassWelcomeBottomSheet$1$1"
    f = "CareerPassWelcomeBottomSheet.kt"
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
.field public final synthetic a:Lfee;

.field public final synthetic b:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfee;Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;Ljava/util/ArrayList;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkge;->a:Lfee;

    .line 2
    .line 3
    iput-object p2, p0, Lkge;->b:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

    .line 4
    .line 5
    iput-object p3, p0, Lkge;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lkge;->d:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lkge;

    .line 2
    .line 3
    iget-object v3, p0, Lkge;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v4, p0, Lkge;->d:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lkge;->a:Lfee;

    .line 8
    .line 9
    iget-object v2, p0, Lkge;->b:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkge;-><init>(Lfee;Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;Ljava/util/ArrayList;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lkge;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkge;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkge;->d:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance v4, Ljge;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {v4, p1}, Ljge;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/16 v5, 0x1e

    .line 23
    .line 24
    iget-object v0, p0, Lkge;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-string v1, ","

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lkge;->a:Lfee;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v1, "meta"

    .line 40
    .line 41
    iget-object v2, p0, Lkge;->b:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "availableGoals"

    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lfee;->b(Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;)Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "view_type"

    .line 56
    .line 57
    const-string v3, "bottom_sheet"

    .line 58
    .line 59
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v2, "available_goals"

    .line 63
    .line 64
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    const-string p1, "career_pass_form_shown"

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Lfee;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
