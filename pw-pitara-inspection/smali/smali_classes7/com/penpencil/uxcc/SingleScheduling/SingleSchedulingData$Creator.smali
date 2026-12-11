.class public final Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;
    .locals 37

    move-object/from16 v0, p1

    const-string v1, "parcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_0

    move-object v1, v6

    move-object v7, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v5

    :goto_0
    if-eq v8, v1, :cond_1

    sget-object v9, Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1
    invoke-static {v9, v0, v7, v8, v2}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v8

    goto :goto_0

    :cond_1
    move-object v1, v6

    .line 2
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-nez v8, :cond_2

    move-object v9, v1

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v5

    :goto_2
    if-eq v10, v8, :cond_3

    sget-object v11, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 3
    invoke-static {v11, v0, v9, v10, v2}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v10

    goto :goto_2

    .line 4
    :cond_3
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v5

    :goto_4
    if-eq v11, v8, :cond_4

    sget-object v12, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    invoke-static {v12, v0, v10, v11, v2}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v11

    goto :goto_4

    .line 6
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-nez v11, :cond_5

    move-object v11, v1

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-eqz v11, :cond_6

    move v11, v2

    goto :goto_5

    :cond_6
    move v11, v5

    :goto_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    move v13, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    move v14, v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    move v15, v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    move/from16 v16, v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    move/from16 v17, v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    move/from16 v18, v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v19

    if-nez v19, :cond_7

    goto :goto_7

    :cond_7
    sget-object v1, Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    check-cast v1, Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    const/16 v20, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v21, v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v22

    if-nez v22, :cond_8

    move-object/from16 v2, v21

    goto :goto_8

    :cond_8
    sget-object v2, Lcom/penpencil/uxcc/SingleScheduling/Dpp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    check-cast v2, Lcom/penpencil/uxcc/SingleScheduling/Dpp;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v23

    if-nez v23, :cond_9

    move-object/from16 v23, v1

    move-object/from16 v1, v21

    goto :goto_9

    :cond_9
    move-object/from16 v23, v1

    sget-object v1, Lcom/penpencil/uxcc/SingleScheduling/Subject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    check-cast v1, Lcom/penpencil/uxcc/SingleScheduling/Subject;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v24

    if-nez v24, :cond_a

    move-object/from16 v24, v21

    goto :goto_b

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v24

    if-eqz v24, :cond_b

    const/16 v24, 0x1

    goto :goto_a

    :cond_b
    move/from16 v24, v18

    :goto_a
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v25

    if-nez v25, :cond_c

    move-object/from16 v25, v21

    goto :goto_d

    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v25

    if-eqz v25, :cond_d

    const/16 v25, 0x1

    goto :goto_c

    :cond_d
    move/from16 v25, v18

    :goto_c
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v27

    if-eqz v27, :cond_e

    move/from16 v27, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    const/16 v26, 0x1

    goto :goto_e

    :cond_e
    move/from16 v27, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move/from16 v26, v27

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v28

    move/from16 v30, v27

    move-wide/from16 v27, v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v31

    if-eqz v31, :cond_f

    move/from16 v31, v30

    const/16 v30, 0x1

    goto :goto_f

    :cond_f
    move/from16 v31, v30

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v32

    if-nez v32, :cond_11

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v2, v21

    :cond_10
    move-object/from16 v36, v4

    const/4 v4, 0x1

    goto :goto_11

    :cond_11
    move-object/from16 v32, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object/from16 v33, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v34, v3

    move/from16 v3, v31

    :goto_10
    if-eq v3, v1, :cond_10

    move/from16 v35, v1

    sget-object v1, Lcom/penpencil/uxcc/SingleScheduling/Timeline;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v36, v4

    const/4 v4, 0x1

    .line 7
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    move/from16 v1, v35

    move-object/from16 v4, v36

    goto :goto_10

    .line 8
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    move-object/from16 v1, v21

    goto :goto_12

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_13

    move/from16 v31, v4

    :cond_13
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v2

    new-instance v2, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    move-object/from16 v3, v34

    move-object/from16 v4, v36

    move-object/from16 v33, v0

    move-object/from16 v32, v1

    invoke-direct/range {v2 .. v33}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/Dpp;Lcom/penpencil/uxcc/SingleScheduling/Subject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v2
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData$Creator;->newArray(I)[Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    move-result-object p1

    return-object p1
.end method
