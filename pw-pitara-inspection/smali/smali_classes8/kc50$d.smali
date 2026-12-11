.class public final Lkc50$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkc50;->f(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lx6h1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "[",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "La2i1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lbob0;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lbob0<",
            "La2i1;",
            ">;",
            "Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc50$d;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lkc50$d;->b:Lbob0;

    .line 7
    .line 8
    iput-object p3, p0, Lkc50$d;->c:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 9
    .line 10
    iput-object p5, p0, Lkc50$d;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 2
    .line 3
    const-string v0, "videStatsData"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkc50$d;->a:Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lkc50$d;->b:Lbob0;

    .line 13
    .line 14
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, La2i1;

    .line 19
    .line 20
    iget-object v2, p0, Lkc50$d;->c:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 21
    .line 22
    iget-object v3, p0, Lkc50$d;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, v2, p1, v0, v3}, La2i1;->f(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;[Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Landroid/app/Activity;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
