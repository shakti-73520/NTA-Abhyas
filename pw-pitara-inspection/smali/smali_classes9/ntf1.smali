.class public final Lntf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/studypage/ui/StudyPageViewModel;

.field public final synthetic d:Lcom/studypage/domain/args/TodaysClassItemArgs;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/studypage/domain/model/StudyPageWidgetItem;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkqp;Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Landroid/content/Context;Lcom/studypage/domain/model/StudyPageWidgetItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkqp;",
            "Lcom/studypage/ui/StudyPageViewModel;",
            "Lcom/studypage/domain/args/TodaysClassItemArgs;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;",
            "Landroid/content/Context;",
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lntf1;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lntf1;->b:Lkqp;

    .line 7
    .line 8
    iput-object p3, p0, Lntf1;->c:Lcom/studypage/ui/StudyPageViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lntf1;->d:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 11
    .line 12
    iput-object p5, p0, Lntf1;->e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 13
    .line 14
    iput-object p6, p0, Lntf1;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lntf1;->g:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lntf1;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmtf1;

    .line 7
    .line 8
    iget-object v6, p0, Lntf1;->g:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v2, p0, Lntf1;->c:Lcom/studypage/ui/StudyPageViewModel;

    .line 12
    .line 13
    iget-object v3, p0, Lntf1;->d:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 14
    .line 15
    iget-object v4, p0, Lntf1;->e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 16
    .line 17
    iget-object v5, p0, Lntf1;->f:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v7}, Lmtf1;-><init>(Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Landroid/content/Context;Lcom/studypage/domain/model/StudyPageWidgetItem;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v2, 0x3

    .line 24
    iget-object v3, p0, Lntf1;->b:Lkqp;

    .line 25
    .line 26
    invoke-static {v3, v0, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
