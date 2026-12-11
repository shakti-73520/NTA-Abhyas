.class public final Lgtf1$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgtf1;->a(Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/TodaysClassItemArgs;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/studypage/domain/args/TodaysClassItemArgs;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

.field public final synthetic d:Lcom/studypage/ui/StudyPageViewModel;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/studypage/domain/model/StudyPageWidgetItem;


# direct methods
.method public constructor <init>(Lkqp;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/ui/StudyPageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgtf1$p;->a:Lkqp;

    .line 5
    .line 6
    iput-object p4, p0, Lgtf1$p;->b:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 7
    .line 8
    iput-object p3, p0, Lgtf1$p;->c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 9
    .line 10
    iput-object p6, p0, Lgtf1$p;->d:Lcom/studypage/ui/StudyPageViewModel;

    .line 11
    .line 12
    iput-object p2, p0, Lgtf1$p;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p5, p0, Lgtf1$p;->f:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lotf1;

    .line 2
    .line 3
    iget-object v5, p0, Lgtf1$p;->f:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v1, p0, Lgtf1$p;->b:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 7
    .line 8
    iget-object v2, p0, Lgtf1$p;->c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 9
    .line 10
    iget-object v3, p0, Lgtf1$p;->d:Lcom/studypage/ui/StudyPageViewModel;

    .line 11
    .line 12
    iget-object v4, p0, Lgtf1$p;->e:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v6, p0, Lgtf1$p;->a:Lkqp;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lotf1;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Lcom/studypage/ui/StudyPageViewModel;Landroid/content/Context;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkqp;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {v6, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
