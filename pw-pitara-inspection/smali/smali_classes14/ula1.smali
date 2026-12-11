.class public final Lula1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/gyanguru/ai/evaluation/domain/model/Chapter;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Subject;",
            "Lcom/gyanguru/ai/evaluation/domain/model/Chapter;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/model/Subject;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/gyanguru/ai/evaluation/domain/model/Subject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/model/Subject;",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/model/Chapter;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/domain/model/Subject;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lula1;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lula1;->b:Lcom/gyanguru/ai/evaluation/domain/model/Subject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;

    .line 2
    .line 3
    const-string v0, "chapter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lula1;->a:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iget-object v1, p0, Lula1;->b:Lcom/gyanguru/ai/evaluation/domain/model/Subject;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
