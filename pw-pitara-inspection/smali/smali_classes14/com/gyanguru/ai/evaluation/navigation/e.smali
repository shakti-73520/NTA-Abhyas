.class public final Lcom/gyanguru/ai/evaluation/navigation/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/navigation/e;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/navigation/e;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;->getTestModeId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
