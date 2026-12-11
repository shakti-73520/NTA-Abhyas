.class public final Lcom/penpencil/uxcc/network/response/CohortConfig$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/network/response/CohortConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxcc/network/response/CohortConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/penpencil/uxcc/network/response/CohortConfig;
    .locals 31

    move-object/from16 v0, p1

    const-string v1, "parcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/penpencil/uxcc/network/response/AppConfigDto;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/penpencil/uxcc/network/response/AppConfigDto;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/penpencil/uxcc/network/response/SaarthiClassExamDto;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    move-object v4, v1

    check-cast v4, Lcom/penpencil/uxcc/network/response/SaarthiClassExamDto;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v9, 0x0

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_1
    if-eq v10, v1, :cond_3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-nez v11, :cond_2

    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    sget-object v11, Lcom/penpencil/uxcc/network/response/FilterDto;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v11, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v11

    :goto_2
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-nez v11, :cond_4

    const/4 v11, 0x0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_4
    if-eq v13, v11, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    if-nez v14, :cond_5

    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    sget-object v14, Lcom/penpencil/uxcc/network/response/RelevantCohortDto;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v14

    :goto_5
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    move-object v11, v12

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-nez v15, :cond_7

    const/4 v15, 0x0

    goto :goto_7

    :cond_7
    sget-object v15, Lcom/penpencil/uxcc/network/response/TemplateDto;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    :goto_7
    check-cast v15, Lcom/penpencil/uxcc/network/response/TemplateDto;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-nez v16, :cond_8

    const/4 v2, 0x0

    goto :goto_8

    :cond_8
    sget-object v2, Lcom/penpencil/uxcc/network/response/WebConfigDto;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    check-cast v2, Lcom/penpencil/uxcc/network/response/WebConfigDto;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v20

    if-nez v20, :cond_9

    move-object/from16 v22, v2

    move-object v8, v9

    move-object v9, v1

    const/4 v1, 0x0

    goto :goto_b

    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move-object/from16 v21, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v22, v2

    const/4 v2, 0x0

    :goto_9
    if-eq v2, v8, :cond_b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v23

    if-nez v23, :cond_a

    move/from16 v23, v2

    const/4 v2, 0x0

    goto :goto_a

    :cond_a
    move/from16 v23, v2

    sget-object v2, Lcom/penpencil/uxcc/network/response/BannerCohortDto;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_a
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v23, 0x1

    goto :goto_9

    :cond_b
    move-object v8, v9

    move-object/from16 v9, v21

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v2, v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v24

    if-nez v24, :cond_c

    move-object/from16 v24, v1

    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v24, v1

    sget-object v1, Lcom/penpencil/uxcc/network/response/PreviewVideoId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    check-cast v1, Lcom/penpencil/uxcc/network/response/PreviewVideoId;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v25

    if-nez v25, :cond_d

    move-object/from16 v25, v1

    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v25, v1

    sget-object v1, Lcom/penpencil/uxcc/network/response/PreviewVideoId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    check-cast v1, Lcom/penpencil/uxcc/network/response/PreviewVideoId;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v26

    if-nez v26, :cond_e

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    const/4 v2, 0x0

    goto :goto_10

    :cond_e
    move-object/from16 v26, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object/from16 v27, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v28, v3

    const/4 v3, 0x0

    :goto_e
    if-eq v3, v1, :cond_10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v29

    if-nez v29, :cond_f

    move/from16 v29, v1

    const/4 v1, 0x0

    goto :goto_f

    :cond_f
    move/from16 v29, v1

    sget-object v1, Lcom/penpencil/uxcc/network/response/FilterTagsDto;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_f
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v29

    goto :goto_e

    :cond_10
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    move-object/from16 v29, v2

    const/4 v3, 0x0

    :cond_11
    move-object/from16 v30, v4

    goto :goto_12

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v29, v2

    const/4 v2, 0x0

    :goto_11
    if-eq v2, v1, :cond_11

    move/from16 v20, v1

    sget-object v1, Lcom/penpencil/uxcc/network/response/SearchSuggestion;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v30, v4

    const/4 v4, 0x1

    .line 1
    invoke-static {v1, v0, v3, v2, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    move/from16 v1, v20

    move-object/from16 v4, v30

    goto :goto_11

    .line 2
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x0

    goto :goto_13

    :cond_13
    sget-object v1, Lcom/penpencil/uxcc/network/response/BatchTitles;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_13
    check-cast v1, Lcom/penpencil/uxcc/network/response/BatchTitles;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_14

    const/4 v2, 0x0

    goto :goto_14

    :cond_14
    sget-object v2, Lcom/penpencil/uxcc/network/response/VpLive;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_14
    check-cast v2, Lcom/penpencil/uxcc/network/response/VpLive;

    move-object/from16 v20, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v2

    new-instance v2, Lcom/penpencil/uxcc/network/response/CohortConfig;

    move-object/from16 v16, v27

    move-object/from16 v4, v30

    move-object/from16 v27, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v1

    invoke-direct/range {v2 .. v29}, Lcom/penpencil/uxcc/network/response/CohortConfig;-><init>(Lcom/penpencil/uxcc/network/response/AppConfigDto;Lcom/penpencil/uxcc/network/response/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxcc/network/response/TemplateDto;Lcom/penpencil/uxcc/network/response/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/PreviewVideoId;Lcom/penpencil/uxcc/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/uxcc/network/response/BatchTitles;Lcom/penpencil/uxcc/network/response/VpLive;)V

    return-object v2
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/network/response/CohortConfig$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/penpencil/uxcc/network/response/CohortConfig;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/penpencil/uxcc/network/response/CohortConfig;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxcc/network/response/CohortConfig;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/network/response/CohortConfig$Creator;->newArray(I)[Lcom/penpencil/uxcc/network/response/CohortConfig;

    move-result-object p1

    return-object p1
.end method
