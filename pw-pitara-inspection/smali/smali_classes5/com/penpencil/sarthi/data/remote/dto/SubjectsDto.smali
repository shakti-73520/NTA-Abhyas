.class public final Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JT\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010 J\u0006\u0010!\u001a\u00020\u0005J\u0014\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u00d6\u0083\u0004J\n\u0010&\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u0005R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000fR\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006-"
    }
    d2 = {
        "Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "displayOrder",
        "",
        "imageDetails",
        "Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;",
        "description",
        "name",
        "mentors",
        "Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;)V",
        "getId",
        "()Ljava/lang/String;",
        "getDisplayOrder",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getImageDetails",
        "()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;",
        "getDescription",
        "getName",
        "getMentors",
        "()Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;)Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;",
        "describeContents",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "sarthi_pwProdRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "description"
    .end annotation
.end field

.field private final displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "display_order"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final imageDetails:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "image_id"
    .end annotation
.end field

.field private final mentors:Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "mentor"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->displayOrder:Ljava/lang/Integer;

    .line 4
    iput-object p3, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->imageDetails:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    .line 5
    iput-object p4, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->description:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->name:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->mentors:Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x0

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    move-object v3, p8

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move-object v4, p8

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    move-object v5, p8

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    move-object v6, p8

    :goto_3
    move-object v0, p0

    move-object v1, p1

    goto :goto_4

    :cond_4
    move-object v6, p6

    goto :goto_3

    .line 9
    :goto_4
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;ILjava/lang/Object;)Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->displayOrder:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->imageDetails:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->description:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->name:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->mentors:Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->copy(Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;)Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->imageDetails:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->mentors:Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;)Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;

    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->imageDetails:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->imageDetails:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->mentors:Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    iget-object p1, p1, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->mentors:Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageDetails()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->imageDetails:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMentors()Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->mentors:Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->displayOrder:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->imageDetails:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->description:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->name:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->mentors:Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->displayOrder:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->imageDetails:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->description:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->name:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->mentors:Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    .line 12
    .line 13
    const-string v6, ", displayOrder="

    .line 14
    .line 15
    const-string v7, ", imageDetails="

    .line 16
    .line 17
    const-string v8, "SubjectsDto(id="

    .line 18
    .line 19
    invoke-static {v1, v8, v0, v6, v7}, Liwc1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", description="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", name="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", mentors="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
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
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->displayOrder:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->imageDetails:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->description:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SubjectsDto;->mentors:Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/sarthi/data/remote/dto/MentorsDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
