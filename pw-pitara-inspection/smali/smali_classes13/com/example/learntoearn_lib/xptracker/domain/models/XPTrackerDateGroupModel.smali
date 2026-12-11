.class public final Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0087\u0008\u0018\u00002\u00020\u0001BI\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u000cH\u00c6\u0003JK\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020\u000c2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;",
        "",
        "date",
        "",
        "dateLabel",
        "eventCount",
        "",
        "totalXp",
        "activities",
        "",
        "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;",
        "isLoaded",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Z)V",
        "getDate",
        "()Ljava/lang/String;",
        "getDateLabel",
        "getEventCount",
        "()I",
        "getTotalXp",
        "getActivities",
        "()Ljava/util/List;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "learntoearn-lib_release"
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
.field private final activities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dateLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventCount:I

.field private final isLoaded:Z

.field private final totalXp:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateLabel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activities"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->date:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->dateLabel:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->eventCount:I

    .line 6
    iput p4, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->totalXp:I

    .line 7
    iput-object p5, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->activities:Ljava/util/List;

    .line 8
    iput-boolean p6, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->isLoaded:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 9
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 10
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    .line 11
    sget-object p5, Ld1x;->a:Ld1x;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p8, v0

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_5
    move p8, p6

    move-object p7, p5

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 12
    :goto_0
    invoke-direct/range {p2 .. p8}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZILjava/lang/Object;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->date:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->dateLabel:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->eventCount:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->totalXp:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->activities:Ljava/util/List;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->isLoaded:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->copy(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Z)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->dateLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->eventCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->totalXp:I

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->activities:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->isLoaded:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Z)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;",
            ">;Z)",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateLabel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activities"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Z)V

    return-object v1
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
    instance-of v1, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;

    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->dateLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->dateLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->eventCount:I

    iget v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->eventCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->totalXp:I

    iget v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->totalXp:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->activities:Ljava/util/List;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->activities:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->isLoaded:Z

    iget-boolean p1, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->isLoaded:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActivities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->activities:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDateLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->dateLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->eventCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalXp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->totalXp:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->date:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->dateLabel:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->eventCount:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->totalXp:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-object v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->activities:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->isLoaded:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x4cf

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x4d5

    .line 38
    .line 39
    :goto_0
    add-int/2addr v0, v1

    .line 40
    return v0
.end method

.method public final isLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->isLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->date:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->dateLabel:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->eventCount:I

    .line 6
    .line 7
    iget v3, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->totalXp:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->activities:Ljava/util/List;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->isLoaded:Z

    .line 12
    .line 13
    const-string v6, ", dateLabel="

    .line 14
    .line 15
    const-string v7, ", eventCount="

    .line 16
    .line 17
    const-string v8, "XPTrackerDateGroupModel(date="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", totalXp="

    .line 24
    .line 25
    const-string v6, ", activities="

    .line 26
    .line 27
    invoke-static {v2, v3, v1, v6, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isLoaded="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
