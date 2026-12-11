.class public final synthetic Lofq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofq0;->a:Landroid/content/Context;

    iput-object p2, p0, Lofq0;->b:Ljava/lang/String;

    iput-object p3, p0, Lofq0;->c:Ljava/util/List;

    iput-object p4, p0, Lofq0;->d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    iput-object p5, p0, Lofq0;->e:Ljava/lang/String;

    iput-object p6, p0, Lofq0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 3
    .line 4
    const-string p1, "feedback"

    .line 5
    .line 6
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lwfq0;

    .line 10
    .line 11
    iget-object v1, p0, Lofq0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lofq0;->c:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p0, Lofq0;->d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 16
    .line 17
    iget-object v4, p0, Lofq0;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lofq0;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lwfq0;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lthl;

    .line 25
    .line 26
    const v1, 0x73caced

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {p1, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x1e

    .line 34
    .line 35
    iget-object v1, p0, Lofq0;->a:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v1, v2, p1, v0}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
