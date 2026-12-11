.class public final Lgt31$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ltvShared.selfCounsel.ui.SelfCounselExperienceKt$SelfCounselExperienceContent$3$1"
    f = "SelfCounselExperience.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgt31;->b(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Z

.field public final synthetic b:Lrw31;

.field public final synthetic c:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;


# direct methods
.method public constructor <init>(ZLrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lrw31;",
            "Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;",
            "Lhap<",
            "-",
            "Lgt31$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lgt31$b;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lgt31$b;->b:Lrw31;

    .line 4
    .line 5
    iput-object p3, p0, Lgt31$b;->c:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lgt31$b;

    .line 2
    .line 3
    iget-object v0, p0, Lgt31$b;->b:Lrw31;

    .line 4
    .line 5
    iget-object v1, p0, Lgt31$b;->c:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 6
    .line 7
    iget-boolean v2, p0, Lgt31$b;->a:Z

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lgt31$b;-><init>(ZLrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lgt31$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgt31$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgt31$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean p1, p0, Lgt31$b;->a:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lgt31$b;->b:Lrw31;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "context"

    .line 16
    .line 17
    iget-object v1, p0, Lgt31$b;->c:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v1, v0}, Lrw31;->b(Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Ljava/lang/String;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "self_counselling_widget_shown"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lrw31;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
