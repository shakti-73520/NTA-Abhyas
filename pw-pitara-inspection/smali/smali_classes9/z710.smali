.class public final Lz710;
.super Ltxr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltxr<",
        "Lcif1;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    new-array v3, v2, [Ljava/lang/Integer;

    .line 9
    .line 10
    aput-object v1, v3, v0

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aput-object v1, v3, v4

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    aput-object v1, v3, v5

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    aput-object v1, v3, v6

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    aput-object v1, v3, v7

    .line 23
    .line 24
    const/4 v8, 0x5

    .line 25
    aput-object v1, v3, v8

    .line 26
    .line 27
    const/4 v9, 0x6

    .line 28
    aput-object v1, v3, v9

    .line 29
    .line 30
    const/4 v10, 0x7

    .line 31
    aput-object v1, v3, v10

    .line 32
    .line 33
    const/16 v11, 0x8

    .line 34
    .line 35
    aput-object v1, v3, v11

    .line 36
    .line 37
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sput-object v3, Lz710;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    new-array v2, v2, [Ljava/lang/Integer;

    .line 52
    .line 53
    aput-object v3, v2, v0

    .line 54
    .line 55
    aput-object v12, v2, v4

    .line 56
    .line 57
    aput-object v1, v2, v5

    .line 58
    .line 59
    aput-object v3, v2, v6

    .line 60
    .line 61
    aput-object v12, v2, v7

    .line 62
    .line 63
    aput-object v1, v2, v8

    .line 64
    .line 65
    aput-object v3, v2, v9

    .line 66
    .line 67
    aput-object v12, v2, v10

    .line 68
    .line 69
    aput-object v1, v2, v11

    .line 70
    .line 71
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lz710;->f:Ljava/util/List;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    const-string/jumbo p1, "zerosToAdd"

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz710;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Ldif1;->d:Lwz10;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Ltxr;-><init>(Ltnz;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput p1, p0, Lz710;->c:I

    .line 16
    .line 17
    const/16 p1, 0x9

    .line 18
    .line 19
    iput p1, p0, Lz710;->d:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lz710;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lz710;

    .line 6
    .line 7
    iget v0, p1, Lz710;->c:I

    .line 8
    .line 9
    iget v1, p0, Lz710;->c:I

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lz710;->d:I

    .line 14
    .line 15
    iget p1, p1, Lz710;->d:I

    .line 16
    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lz710;->c:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lz710;->d:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method
