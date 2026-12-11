.class public final synthetic Lqb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvqi0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic e:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lvqi0;Lkqp;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb50;->a:Lvqi0;

    iput-object p2, p0, Lqb50;->b:Lkqp;

    iput-object p3, p0, Lqb50;->c:Landroid/content/Context;

    iput-object p4, p0, Lqb50;->d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    iput-object p5, p0, Lqb50;->e:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    iput-object p6, p0, Lqb50;->f:Ljava/lang/String;

    iput-object p7, p0, Lqb50;->g:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lxb50;

    .line 2
    .line 3
    iget-object v1, p0, Lqb50;->b:Lkqp;

    .line 4
    .line 5
    iget-object v2, p0, Lqb50;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lqb50;->d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lqb50;->e:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 10
    .line 11
    iget-object v5, p0, Lqb50;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lqb50;->g:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lxb50;-><init>(Lkqp;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lqb50;->a:Lvqi0;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lvqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
