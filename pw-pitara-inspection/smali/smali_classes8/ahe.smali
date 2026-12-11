.class public final synthetic Lahe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;ZLcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahe;->a:Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;

    iput-object p2, p0, Lahe;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    iput-boolean p3, p0, Lahe;->c:Z

    iput-object p4, p0, Lahe;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lahe;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lahe;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 4
    .line 5
    iget-object v2, p0, Lahe;->a:Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;

    .line 6
    .line 7
    iget-object v3, p0, Lahe;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lche;->c(Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;ZLcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
