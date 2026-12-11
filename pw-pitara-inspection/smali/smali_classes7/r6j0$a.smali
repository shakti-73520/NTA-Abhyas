.class public final Lr6j0$a;
.super Landroidx/recyclerview/widget/l$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr6j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/l$e<",
        "Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiffUtilEquals"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;->getChapterId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;->getChapterId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;->getChapterId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;->getChapterId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
