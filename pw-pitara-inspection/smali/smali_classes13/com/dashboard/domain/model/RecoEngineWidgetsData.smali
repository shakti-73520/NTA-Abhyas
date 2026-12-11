.class public final Lcom/dashboard/domain/model/RecoEngineWidgetsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J+\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/dashboard/domain/model/RecoEngineWidgetsData;",
        "",
        "type",
        "Lcom/dashboard/domain/model/BatchCardType;",
        "displayOrder",
        "",
        "typeInfo",
        "Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;",
        "<init>",
        "(Lcom/dashboard/domain/model/BatchCardType;ILcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;)V",
        "getType",
        "()Lcom/dashboard/domain/model/BatchCardType;",
        "getDisplayOrder",
        "()I",
        "getTypeInfo",
        "()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final displayOrder:I

.field private final type:Lcom/dashboard/domain/model/BatchCardType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final typeInfo:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/domain/model/BatchCardType;ILcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;)V
    .locals 0
    .param p1    # Lcom/dashboard/domain/model/BatchCardType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->type:Lcom/dashboard/domain/model/BatchCardType;

    .line 3
    iput p2, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->displayOrder:I

    .line 4
    iput-object p3, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->typeInfo:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/domain/model/BatchCardType;ILcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 91

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    move/from16 v0, p2

    :goto_0
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1

    .line 5
    new-instance v2, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    const v89, 0xfffff

    const/16 v90, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, -0x1

    const/16 v88, -0x1

    invoke-direct/range {v2 .. v90}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/dashboard/domain/model/Card;Lcom/dashboard/domain/model/RecoConfig;Lcom/dashboard/domain/model/RecoPreviewImage;Lcom/dashboard/domain/model/MultilingualStrip;FZZLcom/dashboard/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/dashboard/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/dashboard/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    goto :goto_2

    :cond_1
    move-object/from16 v2, p3

    goto :goto_1

    .line 6
    :goto_2
    invoke-direct {v1, v3, v0, v2}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;-><init>(Lcom/dashboard/domain/model/BatchCardType;ILcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/domain/model/RecoEngineWidgetsData;Lcom/dashboard/domain/model/BatchCardType;ILcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;ILjava/lang/Object;)Lcom/dashboard/domain/model/RecoEngineWidgetsData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->type:Lcom/dashboard/domain/model/BatchCardType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->displayOrder:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->typeInfo:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->copy(Lcom/dashboard/domain/model/BatchCardType;ILcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;)Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/dashboard/domain/model/BatchCardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->type:Lcom/dashboard/domain/model/BatchCardType;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->displayOrder:I

    return v0
.end method

.method public final component3()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->typeInfo:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    return-object v0
.end method

.method public final copy(Lcom/dashboard/domain/model/BatchCardType;ILcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;)Lcom/dashboard/domain/model/RecoEngineWidgetsData;
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/BatchCardType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    invoke-direct {v0, p1, p2, p3}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;-><init>(Lcom/dashboard/domain/model/BatchCardType;ILcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    iget-object v1, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->type:Lcom/dashboard/domain/model/BatchCardType;

    iget-object v3, p1, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->type:Lcom/dashboard/domain/model/BatchCardType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->displayOrder:I

    iget v3, p1, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->displayOrder:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->typeInfo:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    iget-object p1, p1, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->typeInfo:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Lcom/dashboard/domain/model/BatchCardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->type:Lcom/dashboard/domain/model/BatchCardType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->typeInfo:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->type:Lcom/dashboard/domain/model/BatchCardType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->displayOrder:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->typeInfo:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->type:Lcom/dashboard/domain/model/BatchCardType;

    iget v1, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->displayOrder:I

    iget-object v2, p0, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->typeInfo:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RecoEngineWidgetsData(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayOrder="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", typeInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
