.class public final synthetic Lsb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvqi0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic f:Lbob0;

.field public final synthetic g:Lbq51;

.field public final synthetic h:Lbq51;


# direct methods
.method public synthetic constructor <init>(Lvqi0;Lkqp;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lbq51;Lbq51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb50;->a:Lvqi0;

    iput-object p2, p0, Lsb50;->b:Lkqp;

    iput-object p3, p0, Lsb50;->c:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    iput-object p4, p0, Lsb50;->d:Landroid/content/Context;

    iput-object p5, p0, Lsb50;->e:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    iput-object p6, p0, Lsb50;->f:Lbob0;

    iput-object p7, p0, Lsb50;->g:Lbq51;

    iput-object p8, p0, Lsb50;->h:Lbq51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lyb50;

    .line 2
    .line 3
    iget-object v1, p0, Lsb50;->b:Lkqp;

    .line 4
    .line 5
    iget-object v2, p0, Lsb50;->c:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 6
    .line 7
    iget-object v3, p0, Lsb50;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lsb50;->e:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 10
    .line 11
    iget-object v5, p0, Lsb50;->f:Lbob0;

    .line 12
    .line 13
    iget-object v6, p0, Lsb50;->g:Lbq51;

    .line 14
    .line 15
    iget-object v7, p0, Lsb50;->h:Lbq51;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lyb50;-><init>(Lkqp;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lbq51;Lbq51;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lsb50;->a:Lvqi0;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lvqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
