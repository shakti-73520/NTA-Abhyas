.class public interface abstract Lcom/penpencil/khazana/data/remote/KhazanaAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J6\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\n\u0010\u000bJT\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00080\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JT\u0010\u0014\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00080\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J^\u0010\u0019\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00080\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ@\u0010\u001d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u00080\u00070\u00062\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ,\u0010 \u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u00080\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008 \u0010!J6\u0010%\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0\u00080\u00070\u00062\u0008\u0008\u0001\u0010\"\u001a\u00020\u00022\u0008\u0008\u0001\u0010#\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008%\u0010&J&\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0\u00070\u00062\u0008\u0008\u0001\u0010#\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008(\u0010!J@\u0010+\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00080\u00070\u00062\u0008\u0008\u0001\u0010#\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010)\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008+\u0010,J&\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0\u00070\u00062\u0008\u0008\u0001\u0010)\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008.\u0010!J&\u00100\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020/0\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u00080\u0010!J,\u00102\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002010\u00080\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u00082\u0010!J0\u00105\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002040\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u00103\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u00085\u0010&\u00a8\u00066\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/khazana/data/remote/KhazanaAPI;",
        "",
        "",
        "programId",
        "",
        "page",
        "Lretrofit2/Response;",
        "Lcom/penpencil/core/network/result/ApiResponse;",
        "",
        "Lcom/penpencil/khazana/network/response/khazana/KhazanaSubjectsDTO;",
        "getKhazanaSubjects",
        "(Ljava/lang/String;ILhap;)Ljava/lang/Object;",
        "subjectId",
        "ut",
        "limit",
        "Lcom/penpencil/khazana/network/response/khazana/KhazanaTeachersDTO;",
        "getKhazanaChapters",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILhap;)Ljava/lang/Object;",
        "chapterId",
        "Lcom/penpencil/khazana/network/response/khazana/KhazanaTopicsDTO;",
        "getKhazanaTopics",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)Ljava/lang/Object;",
        "subjectSlug",
        "chapterSlug",
        "Lcom/penpencil/khazana/network/response/khazana/KhazanaSubtopicDTO;",
        "getKhazanaSubTopics",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)Ljava/lang/Object;",
        "subTopicId",
        "Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;",
        "getKhazanaContents",
        "(Ljava/lang/String;ILjava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/khazana/network/response/khazana/KhazanaRecentsDTO;",
        "getKhazanaRecentsWatch",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "catId",
        "organizationId",
        "Lcom/penpencil/khazana/network/response/khazana/KhazanaFAQDto;",
        "getFAQs",
        "(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/khazana/network/response/KhazanaTestimonials;",
        "getTestimonial",
        "contentId",
        "Lcom/penpencil/khazana/network/response/CourseContentData;",
        "getCourseVideoDetail",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/khazana/network/response/ContentDetailDTO;",
        "getContentDetail",
        "Lcom/penpencil/khazana/network/response/khazana/KhazanaPreviewVideoDTO;",
        "getKhazanaPreviewVideo",
        "Lcom/penpencil/khazana/network/response/PackagePlans;",
        "getPackages",
        "packageId",
        "Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;",
        "getPackageDetails",
        "khazana_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getContentDetail(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "contentId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/khazana/network/response/ContentDetailDTO;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/contents/{contentId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCourseVideoDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "organizationId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "programId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "contentId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/CourseContentData;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/contents?type=Lecture&page=1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getFAQs(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "catId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "organizationId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/khazana/KhazanaFAQDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/faq-category/{catId}/list"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getKhazanaChapters(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .param p6    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/khazana/KhazanaTeachersDTO;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v2/programs/{programId}/subjects/{subjectId}/chapters"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getKhazanaContents(Ljava/lang/String;ILjava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "subTopicId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/khazana/KhazanaContentDTO;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/contents"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getKhazanaPreviewVideo(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/khazana/network/response/khazana/KhazanaPreviewVideoDTO;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/programs/{programId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getKhazanaRecentsWatch(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "programId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/khazana/KhazanaRecentsDTO;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/programs/recent-content"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getKhazanaSubTopics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "chapterId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "topicId"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/khazana/KhazanaSubtopicDTO;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/programs/{programId}/subjects/{subjectId}/chapters/{chapterId}/topics/{topicId}/contents/sub-topic"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getKhazanaSubjects(Ljava/lang/String;ILhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/khazana/KhazanaSubjectsDTO;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/programs/{programId}/subjects"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getKhazanaTopics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "chapterId"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/khazana/KhazanaTopicsDTO;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/{programId}/subjects/{subjectId}/chapters/{chapterId}/topics"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPackageDetails(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "program"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "packageId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/packages/detail"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPackages(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "program"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/PackagePlans;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/packages"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTestimonial(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "organizationId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/khazana/network/response/KhazanaTestimonials;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/web-preference/{organizationId}?type=testimonials"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
