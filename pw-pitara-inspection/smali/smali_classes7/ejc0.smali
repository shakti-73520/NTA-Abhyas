.class public final synthetic Lejc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejc0;->a:Ljava/util/List;

    iput p2, p0, Lejc0;->b:I

    iput p3, p0, Lejc0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;->getChapters()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v1, p0, Lejc0;->a:Ljava/util/List;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v1, p0, Lejc0;->c:I

    .line 24
    .line 25
    if-lt p1, v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    :goto_0
    move v6, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const/16 v11, 0x3d1

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    iget v4, p0, Lejc0;->b:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-static/range {v0 .. v12}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;->copy$default(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;ZZLjava/util/List;IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
