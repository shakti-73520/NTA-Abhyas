.class public final Lcom/penpencil/uxcc/network/response/CourseContentData$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/network/response/CourseContentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxcc/network/response/CourseContentData;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/penpencil/uxcc/network/response/CourseContentData;
    .locals 38

    move-object/from16 v0, p1

    const-string v1, "parcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v21, v1

    const/4 v1, 0x0

    :goto_3
    if-eq v1, v2, :cond_3

    move/from16 v22, v2

    sget-object v2, Lcom/penpencil/uxcc/network/response/ContentData;->CREATOR:Landroid/os/Parcelable$Creator;

    move/from16 v23, v3

    const/4 v3, 0x1

    .line 1
    invoke-static {v2, v0, v7, v1, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v1

    move/from16 v2, v22

    move/from16 v3, v23

    goto :goto_3

    :cond_3
    move/from16 v23, v3

    .line 2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v7

    move/from16 v7, v21

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v24

    if-eqz v24, :cond_4

    const/16 v24, 0x1

    goto :goto_4

    :cond_4
    move/from16 v24, v2

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v25

    if-eqz v25, :cond_5

    const/16 v25, 0x1

    goto :goto_5

    :cond_5
    move/from16 v25, v2

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v26

    if-eqz v26, :cond_6

    const/16 v26, 0x1

    goto :goto_6

    :cond_6
    move/from16 v26, v2

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v27

    if-eqz v27, :cond_7

    const/16 v27, 0x1

    goto :goto_7

    :cond_7
    move/from16 v27, v2

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v28

    if-eqz v28, :cond_8

    const/16 v28, 0x1

    goto :goto_8

    :cond_8
    move/from16 v28, v2

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v29

    if-eqz v29, :cond_9

    const/16 v29, 0x1

    goto :goto_9

    :cond_9
    move/from16 v29, v2

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v30

    if-eqz v30, :cond_a

    const/16 v30, 0x1

    goto :goto_a

    :cond_a
    move/from16 v30, v2

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v32

    const/16 v33, 0x0

    if-nez v32, :cond_b

    move-object/from16 v34, v1

    move/from16 v35, v3

    move-object/from16 v1, v33

    move-object v2, v1

    :goto_b
    move-object/from16 v37, v4

    goto :goto_d

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move-object/from16 v34, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v35, v3

    const/4 v3, 0x0

    :goto_c
    if-eq v3, v2, :cond_c

    move/from16 v36, v2

    sget-object v2, Lcom/penpencil/uxcc/network/response/library/ExerciseMeta;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v37, v4

    const/4 v4, 0x1

    .line 3
    invoke-static {v2, v0, v1, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    move/from16 v2, v36

    move-object/from16 v4, v37

    goto :goto_c

    :cond_c
    move-object/from16 v2, v33

    goto :goto_b

    .line 4
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_d

    :goto_e
    move-object/from16 v32, v1

    goto :goto_10

    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_f
    if-eq v4, v2, :cond_e

    const-class v20, Lcom/penpencil/uxcc/network/response/CourseContentData;

    move-object/from16 v32, v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v32

    goto :goto_f

    :cond_e
    move-object v2, v3

    goto :goto_e

    :goto_10
    new-instance v0, Lcom/penpencil/uxcc/network/response/CourseContentData;

    move-object/from16 v20, v34

    move/from16 v3, v35

    move-object/from16 v4, v37

    move-object/from16 v34, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v34}, Lcom/penpencil/uxcc/network/response/CourseContentData;-><init>(ILjava/lang/String;IFZZIZIIIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZLjava/lang/String;Ljava/util/List;ILjava/util/List;)V

    return-object v2
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/network/response/CourseContentData$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/penpencil/uxcc/network/response/CourseContentData;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/penpencil/uxcc/network/response/CourseContentData;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxcc/network/response/CourseContentData;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/network/response/CourseContentData$Creator;->newArray(I)[Lcom/penpencil/uxcc/network/response/CourseContentData;

    move-result-object p1

    return-object p1
.end method
