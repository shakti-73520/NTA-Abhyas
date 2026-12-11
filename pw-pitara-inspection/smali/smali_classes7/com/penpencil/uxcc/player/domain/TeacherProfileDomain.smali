.class public final Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;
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
        "Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;",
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
            "Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZII)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZII)V"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "profileName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoIds"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "playlistIds"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "profileImageUrl"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "status"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->c:Ljava/util/List;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->d:Ljava/util/List;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean p7, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->g:Z

    .line 47
    .line 48
    iput-boolean p8, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->h:Z

    .line 49
    .line 50
    iput p9, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->i:I

    .line 51
    .line 52
    iput p10, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->j:I

    .line 53
    .line 54
    return-void
.end method

.method public static a(Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;ZII)Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v7, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->g:Z

    .line 14
    .line 15
    and-int/lit16 v0, p3, 0x80

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->h:Z

    .line 20
    .line 21
    :cond_0
    move v8, p1

    .line 22
    iget v9, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->i:I

    .line 23
    .line 24
    and-int/lit16 p1, p3, 0x200

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget p2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->j:I

    .line 29
    .line 30
    :cond_1
    move v10, p2

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string p0, "id"

    .line 35
    .line 36
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "profileName"

    .line 40
    .line 41
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "videoIds"

    .line 45
    .line 46
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "playlistIds"

    .line 50
    .line 51
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "profileImageUrl"

    .line 55
    .line 56
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "status"

    .line 60
    .line 61
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 65
    .line 66
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZII)V

    .line 67
    .line 68
    .line 69
    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->g:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->h:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->i:I

    iget v3, p1, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->j:I

    iget p1, p1, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->j:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->g:Z

    .line 41
    .line 42
    const/16 v3, 0x4d5

    .line 43
    .line 44
    const/16 v4, 0x4cf

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v3

    .line 51
    :goto_0
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->h:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move v3, v4

    .line 58
    :cond_1
    add-int/2addr v0, v3

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget v2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->i:I

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget v1, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->j:I

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", profileName="

    .line 2
    .line 3
    const-string v1, ", videoIds="

    .line 4
    .line 5
    const-string v2, "TeacherProfileDomain(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", playlistIds="

    .line 16
    .line 17
    const-string v2, ", profileImageUrl="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->c:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", status="

    .line 27
    .line 28
    const-string v2, ", profilePageEnabled="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isFollowing="

    .line 38
    .line 39
    const-string v2, ", publishedVideoCount="

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->g:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->h:Z

    .line 44
    .line 45
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", followerCount="

    .line 49
    .line 50
    const-string v2, ")"

    .line 51
    .line 52
    iget v3, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->i:I

    .line 53
    .line 54
    iget v4, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->j:I

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->c:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->d:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
