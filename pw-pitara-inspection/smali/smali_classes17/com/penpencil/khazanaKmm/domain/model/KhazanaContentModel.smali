.class public final Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;",
        "",
        "type",
        "",
        "data",
        "Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;",
        "videoStats",
        "Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;)V",
        "getType",
        "()Ljava/lang/String;",
        "getData",
        "()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;",
        "getVideoStats",
        "()Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;",
        "setVideoStats",
        "(Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "khazanaKmm_pwProdRelease"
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
.field private final data:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoStats:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;-><init>(Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoStats"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->type:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->data:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->videoStats:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1

    .line 7
    new-instance v2, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    const v25, 0x3fffff

    const/16 v26, 0x0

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

    invoke-direct/range {v2 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/util/List;ZLcom/penpencil/khazanaKmm/domain/model/TeacherModel;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_2

    .line 8
    new-instance v3, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    const/16 v13, 0x3f

    const/4 v14, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;-><init>(JLjava/lang/String;ZJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    move-object/from16 v1, p0

    goto :goto_3

    :cond_2
    move-object/from16 v3, p3

    goto :goto_2

    .line 9
    :goto_3
    invoke-direct {v1, v0, v2, v3}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;-><init>(Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;ILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->data:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->videoStats:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->copy(Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;)Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->data:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->videoStats:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;)Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoStats"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;-><init>(Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;)V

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
    instance-of v1, p1, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->data:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->data:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->videoStats:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    iget-object p1, p1, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->videoStats:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->data:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStats()Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->videoStats:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->data:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->videoStats:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final setVideoStats(Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;)V
    .locals 1
    .param p1    # Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->videoStats:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->type:Ljava/lang/String;

    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->data:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->videoStats:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "KhazanaContentModel(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoStats="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
