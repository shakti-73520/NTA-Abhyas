.class public final synthetic Lj23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lrh8;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;Lkqp;Lrh8;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj23;->a:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    iput-object p2, p0, Lj23;->b:Lkqp;

    iput-object p3, p0, Lj23;->c:Lrh8;

    iput-object p4, p0, Lj23;->d:Lcom/penpencil/batchlisting/b;

    iput-object p5, p0, Lj23;->e:Ljava/lang/String;

    iput-object p6, p0, Lj23;->f:Lkotlin/jvm/functions/Function3;

    iput-boolean p7, p0, Lj23;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lj23;->a:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getButtonInfo()Lcom/penpencil/batchlisting/domain/model/ButtonInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/ButtonInfo;->getRedirectionPage()Lqmy0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lz23$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v1, v2, v1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    new-instance v1, Ly23;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lj23;->d:Lcom/penpencil/batchlisting/b;

    .line 26
    .line 27
    iget-object v4, p0, Lj23;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0, v4, v2}, Ly23;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;Ljava/lang/String;Lhap;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lj23;->b:Lkqp;

    .line 33
    .line 34
    invoke-static {v2, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getItemConfig()Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;->getDefaultPlanId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lj23;->c:Lrh8;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1, v4}, Lbp8;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getItemConfig()Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;->getPricing()Lcom/penpencil/batchlisting/domain/model/CareerPassPricing;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/CareerPassPricing;->getTotalLabel()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getItemConfig()Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;->getDefaultPlanId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v2, p0, Lj23;->g:Z

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, p0, Lj23;->f:Lkotlin/jvm/functions/Function3;

    .line 82
    .line 83
    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0
.end method
