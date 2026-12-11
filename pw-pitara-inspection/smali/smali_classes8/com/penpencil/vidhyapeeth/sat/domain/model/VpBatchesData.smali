.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;",
        "Landroid/os/Parcelable;",
        "vidhyapeeth_pwProdRelease"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lb33;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x7f

    invoke-direct {p0, v0, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;I)V
    .locals 56

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    .line 4
    :goto_0
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    const v54, 0x1ffff

    const/16 v55, 0x0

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

    const/16 v53, -0x1

    invoke-direct/range {v3 .. v55}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;FZZLcom/penpencil/vidhyapeeth/sat/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lb33;->b:Lb33;

    const/4 v8, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    .line 5
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;Lb33;I)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;Lb33;I)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lb33;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "typeInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->b:Ljava/lang/String;

    iput p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->c:I

    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    iput-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->f:Lb33;

    iput p7, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->g:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->f:Lb33;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
