.class public final Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;",
        "Landroid/os/Parcelable;",
        "uxcc_pwProdRelease"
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
            "Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v7, 0x0

    const/16 v8, 0x7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 14

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move-object v8, v1

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    move-object v9, v1

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    .line 14
    invoke-direct/range {v2 .. v13}, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->e:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 8
    iput-object p6, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->f:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->g:Ljava/lang/String;

    .line 10
    iput-boolean p8, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->h:Z

    .line 11
    iput-boolean p9, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->i:Z

    .line 12
    iput-boolean p10, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->j:Z

    .line 13
    iput-boolean p11, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->k:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;

    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->e:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->e:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->h:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->i:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->j:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->k:Z

    iget-boolean p1, p1, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->k:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->d:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->e:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->f:Ljava/lang/Integer;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->g:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_6
    add-int/2addr v1, v0

    .line 89
    mul-int/lit8 v1, v1, 0x1f

    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->h:Z

    .line 92
    .line 93
    const/16 v2, 0x4d5

    .line 94
    .line 95
    const/16 v3, 0x4cf

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    move v0, v3

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    move v0, v2

    .line 102
    :goto_7
    add-int/2addr v1, v0

    .line 103
    mul-int/lit8 v1, v1, 0x1f

    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->i:Z

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    move v0, v3

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    move v0, v2

    .line 112
    :goto_8
    add-int/2addr v1, v0

    .line 113
    mul-int/lit8 v1, v1, 0x1f

    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->j:Z

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    move v0, v3

    .line 120
    goto :goto_9

    .line 121
    :cond_9
    move v0, v2

    .line 122
    :goto_9
    add-int/2addr v1, v0

    .line 123
    mul-int/lit8 v1, v1, 0x1f

    .line 124
    .line 125
    iget-boolean v0, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->k:Z

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    move v2, v3

    .line 130
    :cond_a
    add-int/2addr v1, v2

    .line 131
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", description="

    .line 4
    .line 5
    const-string v2, "DoubtRecommendationParcelable(_id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", type="

    .line 16
    .line 17
    const-string v2, ", createdBy="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->e:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", sameDoubtCount="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->f:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", slug="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", seeAnswerClicked="

    .line 47
    .line 48
    const-string v2, ", sameDoubtAsked="

    .line 49
    .line 50
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->h:Z

    .line 53
    .line 54
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", isLiked="

    .line 58
    .line 59
    const-string v2, ", isDisliked="

    .line 60
    .line 61
    iget-boolean v3, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->i:Z

    .line 62
    .line 63
    iget-boolean v4, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->j:Z

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->k:Z

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->e:Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1, p2}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->writeToParcel(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->f:Ljava/lang/Integer;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object p2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->h:Z

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget-boolean p2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->i:Z

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->j:Z

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean p2, p0, Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationParcelable;->k:Z

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
