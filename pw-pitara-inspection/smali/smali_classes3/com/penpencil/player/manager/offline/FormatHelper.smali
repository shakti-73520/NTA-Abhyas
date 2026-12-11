.class public final Lcom/penpencil/player/manager/offline/FormatHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/penpencil/player/manager/offline/FormatHelper;",
        "",
        "<init>",
        "()V",
        "Landroidx/media3/exoplayer/offline/c;",
        "helper",
        "Landroidx/media3/common/a;",
        "getFirstFormatWithDrmInitData",
        "(Landroidx/media3/exoplayer/offline/c;)Landroidx/media3/common/a;",
        "player_release"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/player/manager/offline/FormatHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/player/manager/offline/FormatHelper;

    invoke-direct {v0}, Lcom/penpencil/player/manager/offline/FormatHelper;-><init>()V

    sput-object v0, Lcom/penpencil/player/manager/offline/FormatHelper;->INSTANCE:Lcom/penpencil/player/manager/offline/FormatHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getFirstFormatWithDrmInitData(Landroidx/media3/exoplayer/offline/c;)Landroidx/media3/common/a;
    .locals 14
    .param p1    # Landroidx/media3/exoplayer/offline/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/media3/exoplayer/offline/c;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/media3/exoplayer/offline/c;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p1, Landroidx/media3/exoplayer/offline/c;->m:[Lqrf0$a;

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    const-string v4, "getMappedTrackInfo(...)"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v4, v3, Lqrf0$a;->a:I

    .line 27
    .line 28
    move v5, v1

    .line 29
    :goto_1
    if-ge v5, v4, :cond_3

    .line 30
    .line 31
    iget-object v6, v3, Lqrf0$a;->c:[Le9g1;

    .line 32
    .line 33
    aget-object v6, v6, v5

    .line 34
    .line 35
    const-string v7, "getTrackGroups(...)"

    .line 36
    .line 37
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v7, v6, Le9g1;->a:I

    .line 41
    .line 42
    move v8, v1

    .line 43
    :goto_2
    if-ge v8, v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {v6, v8}, Le9g1;->a(I)Lc9g1;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const-string v10, "get(...)"

    .line 50
    .line 51
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v10, v9, Lc9g1;->a:I

    .line 55
    .line 56
    move v11, v1

    .line 57
    :goto_3
    if-ge v11, v10, :cond_1

    .line 58
    .line 59
    iget-object v12, v9, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 60
    .line 61
    aget-object v12, v12, v11

    .line 62
    .line 63
    const-string v13, "getFormat(...)"

    .line 64
    .line 65
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v13, v12, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    .line 69
    .line 70
    if-eqz v13, :cond_0

    .line 71
    .line 72
    return-object v12

    .line 73
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method
