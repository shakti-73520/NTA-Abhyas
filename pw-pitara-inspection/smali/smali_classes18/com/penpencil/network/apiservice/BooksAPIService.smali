.class public interface abstract Lcom/penpencil/network/apiservice/BooksAPIService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Feature should make thier API Interface and bind with PWService"
.end annotation


# virtual methods
.method public abstract getStudyMaterials(Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "pIds"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/StudyMaterialResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v2/programs/study-material"
    .end annotation
.end method

.method public abstract getStudyMaterialsDetail(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "pIds"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/StudyMaterialResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v2/programs/study-material"
    .end annotation
.end method
