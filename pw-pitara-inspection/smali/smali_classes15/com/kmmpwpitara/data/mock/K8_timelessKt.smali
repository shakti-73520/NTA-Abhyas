.class public final Lcom/kmmpwpitara/data/mock/K8_timelessKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u001a+\u0010\u0007\u001a\u0018\u0012\u0004\u0012\u00020\u0003\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u0005j\u0002`\u00060\u00040\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0015\u0010\t\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\"\u0014\u0010\u000c\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\"\"\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0007\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "",
        "testId",
        "Llive/pw/kmp/common/core/network/result/MyResult;",
        "Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;",
        "Ly9l;",
        "Ljava/lang/Error;",
        "Lkotlin/Error;",
        "getK8MockData",
        "(I)Llive/pw/kmp/common/core/network/result/MyResult;",
        "getK8MockDataList",
        "(I)Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;",
        "",
        "MOCK_RESPONSE",
        "Ljava/lang/String;",
        "k8MockData",
        "Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;",
        "()Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;",
        "setK8MockData",
        "(Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;)V",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final MOCK_RESPONSE:Ljava/lang/String; = "\n{\n  \"nuggets\": [\n    {\n      \"id\": 0,\n      \"kind\": \"VIDEO\",\n      \"knowledgeCap\": false,\n      \"sideNote\": \"Make sure to focus on examples\",\n      \"serial\": 1,\n      \"chapterId\": [\n        \"chapterid1\"\n      ],\n      \"imageURI\": \"\",\n      \"audioURI\": \"\",\n      \"duration\": 300,\n      \"caption\": \"crops and their production - concept 1\",\n      \"video\": \"https://file-examples.com/wp-content/uploads/2017/04/file_example_MP4_1280_10MG.mp4\"\n    },\n    {\n      \"id\": 1,\n      \"kind\": \"IMAGE\",\n      \"timeToRewards\": 15,\n      \"rewards\": 60,\n      \"knowledgeCap\": false,\n      \"sideNote\": \"This is an actual photo of a wheat crop field\",\n      \"serial\": 2,\n      \"chapterId\": [\n        \"chapterid1\"\n      ],\n      \"imageURI\": \"https://media.istockphoto.com/id/465910852/photo/golden-wheat-field-and-sunny-day.jpg?s=612x612&w=0&k=20&c=YWDOlO4Nhe7pAX-b6j_zskA0x2S4MIgIHQTpK_0Jj_o=\",\n      \"caption\": \"Wheat Field\",\n      \"imgWidth\": \"Medium\"\n    },\n    {\n      \"id\": 2,\n      \"kind\": \"SUMMARY\",\n      \"rewards\": 240,\n      \"knowledgeCap\": true,\n      \"sideNote\": \"Don\'t skip the reading part\",\n      \"serial\": 3,\n      \"chapterId\": [\n        \"chapterid3\"\n      ],\n      \"content\": [\n        {\n          \"kind\": \"H1\",\n          \"value\": \"Quick Notes\",\n          \"icon\": \"fire\"\n        },\n        {\n          \"kind\": \"H2\",\n          \"value\": \"Introduction\",\n          \"icon\": \"\"\n        },\n        {\n          \"kind\": \"UL\",\n          \"value\": \"Food is necessary for all living organisms to grow and sustain life\",\n          \"icon\": \"\"\n        },\n        {\n          \"kind\": \"UL\",\n          \"value\": \"Food gives us energy which is used for growth, development and other metabolic processes of the body\",\n          \"icon\": \"\"\n        },\n        {\n          \"kind\": \"UL\",\n          \"value\": \"Plants and animals are the main souce of food.\",\n          \"icon\": \"\"\n        },\n        {\n          \"kind\": \"UL\",\n          \"value\": \"<strong>Agriculture</strong> is the cultivation of animals, plants, other life forms for food and other products used to sustain human life.\",\n          \"icon\": \"\"\n        }\n      ]\n    },\n    {\n      \"id\": 3,\n      \"kind\": \"QUESTION\",\n      \"rewards\": 100,\n      \"knowledgeCap\": false,\n      \"sideNote\": \"Take a deep breath and recall what you learnt. Try to attempt it.\",\n      \"serial\": 4,\n      \"chapterId\": [\n        \"chapterid1\"\n      ],\n      \"imageURI\": \"\",\n      \"audioURI\": \"\",\n      \"question\": {\n        \"title\": \"Tell me First !!\",\n        \"text\": \"Cell is basic, structural, functional unit of Life\",\n        \"options\": [\n          \"true\",\n          \"false\"\n        ],\n        \"correctOption\": 0,\n        \"solution\": [\"This is the definition of the cell\"]\n      }\n    }\n  ]\n}   \n"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static k8MockData:Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 2
    .line 3
    iget-object v1, v0, Ltd90;->b:Lxs0;

    .line 4
    .line 5
    const-class v2, Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;

    .line 6
    .line 7
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Ll841;->a(Lxs0;Lwt90;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu2t;

    .line 18
    .line 19
    const-string v2, "\n{\n  \"nuggets\": [\n    {\n      \"id\": 0,\n      \"kind\": \"VIDEO\",\n      \"knowledgeCap\": false,\n      \"sideNote\": \"Make sure to focus on examples\",\n      \"serial\": 1,\n      \"chapterId\": [\n        \"chapterid1\"\n      ],\n      \"imageURI\": \"\",\n      \"audioURI\": \"\",\n      \"duration\": 300,\n      \"caption\": \"crops and their production - concept 1\",\n      \"video\": \"https://file-examples.com/wp-content/uploads/2017/04/file_example_MP4_1280_10MG.mp4\"\n    },\n    {\n      \"id\": 1,\n      \"kind\": \"IMAGE\",\n      \"timeToRewards\": 15,\n      \"rewards\": 60,\n      \"knowledgeCap\": false,\n      \"sideNote\": \"This is an actual photo of a wheat crop field\",\n      \"serial\": 2,\n      \"chapterId\": [\n        \"chapterid1\"\n      ],\n      \"imageURI\": \"https://media.istockphoto.com/id/465910852/photo/golden-wheat-field-and-sunny-day.jpg?s=612x612&w=0&k=20&c=YWDOlO4Nhe7pAX-b6j_zskA0x2S4MIgIHQTpK_0Jj_o=\",\n      \"caption\": \"Wheat Field\",\n      \"imgWidth\": \"Medium\"\n    },\n    {\n      \"id\": 2,\n      \"kind\": \"SUMMARY\",\n      \"rewards\": 240,\n      \"knowledgeCap\": true,\n      \"sideNote\": \"Don\'t skip the reading part\",\n      \"serial\": 3,\n      \"chapterId\": [\n        \"chapterid3\"\n      ],\n      \"content\": [\n        {\n          \"kind\": \"H1\",\n          \"value\": \"Quick Notes\",\n          \"icon\": \"fire\"\n        },\n        {\n          \"kind\": \"H2\",\n          \"value\": \"Introduction\",\n          \"icon\": \"\"\n        },\n        {\n          \"kind\": \"UL\",\n          \"value\": \"Food is necessary for all living organisms to grow and sustain life\",\n          \"icon\": \"\"\n        },\n        {\n          \"kind\": \"UL\",\n          \"value\": \"Food gives us energy which is used for growth, development and other metabolic processes of the body\",\n          \"icon\": \"\"\n        },\n        {\n          \"kind\": \"UL\",\n          \"value\": \"Plants and animals are the main souce of food.\",\n          \"icon\": \"\"\n        },\n        {\n          \"kind\": \"UL\",\n          \"value\": \"<strong>Agriculture</strong> is the cultivation of animals, plants, other life forms for food and other products used to sustain human life.\",\n          \"icon\": \"\"\n        }\n      ]\n    },\n    {\n      \"id\": 3,\n      \"kind\": \"QUESTION\",\n      \"rewards\": 100,\n      \"knowledgeCap\": false,\n      \"sideNote\": \"Take a deep breath and recall what you learnt. Try to attempt it.\",\n      \"serial\": 4,\n      \"chapterId\": [\n        \"chapterid1\"\n      ],\n      \"imageURI\": \"\",\n      \"audioURI\": \"\",\n      \"question\": {\n        \"title\": \"Tell me First !!\",\n        \"text\": \"Cell is basic, structural, functional unit of Life\",\n        \"options\": [\n          \"true\",\n          \"false\"\n        ],\n        \"correctOption\": 0,\n        \"solution\": [\"This is the definition of the cell\"]\n      }\n    }\n  ]\n}   \n"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;

    .line 26
    .line 27
    sput-object v0, Lcom/kmmpwpitara/data/mock/K8_timelessKt;->k8MockData:Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;

    .line 28
    .line 29
    return-void
.end method

.method public static final getK8MockData()Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/data/mock/K8_timelessKt;->k8MockData:Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;

    return-object v0
.end method

.method public static final getK8MockData(I)Llive/pw/kmp/common/core/network/result/MyResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;",
            "Ly9l<",
            "Ljava/lang/Error;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    sget-object v0, Lr841;->b:Lr841;

    invoke-direct {p0, v0}, Llive/pw/kmp/common/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    sget-object v0, Lcom/kmmpwpitara/data/mock/K8_timelessKt;->k8MockData:Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;

    invoke-direct {p0, v0}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final getK8MockDataList(I)Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/kmmpwpitara/data/mock/K8_timelessKt;->k8MockData:Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final setK8MockData(Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;)V
    .locals 1
    .param p0    # Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lcom/kmmpwpitara/data/mock/K8_timelessKt;->k8MockData:Lcom/kmmpwpitara/domain/model/K8TimelessMockModel;

    .line 7
    .line 8
    return-void
.end method
