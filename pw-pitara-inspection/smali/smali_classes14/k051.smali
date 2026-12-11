.class public final Lk051;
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
.field public final synthetic a:Z

.field public final synthetic b:Lvrc1;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLvrc1;Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lk051;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lk051;->b:Lvrc1;

    .line 7
    .line 8
    iput-object p3, p0, Lk051;->c:Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;

    .line 9
    .line 10
    iput-object p4, p0, Lk051;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lk051;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk051;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lk051;->c:Lcom/gyanguru/ai/evaluation/domain/model/TestDownloadPdfData;

    .line 7
    .line 8
    iget-object v1, p0, Lk051;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lk051;->b:Lvrc1;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lvrc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lk051;->e:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
