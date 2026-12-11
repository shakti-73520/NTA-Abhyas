.class public final synthetic Lj3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3p;->a:Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;

    iput-object p2, p0, Lj3p;->b:Lkotlin/jvm/functions/Function3;

    iput p3, p0, Lj3p;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lj3p;->a:Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;->getLecturesCompleted()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;->getDppCompleted()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :cond_1
    iget v0, p0, Lj3p;->c:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, p0, Lj3p;->b:Lkotlin/jvm/functions/Function3;

    .line 33
    .line 34
    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
