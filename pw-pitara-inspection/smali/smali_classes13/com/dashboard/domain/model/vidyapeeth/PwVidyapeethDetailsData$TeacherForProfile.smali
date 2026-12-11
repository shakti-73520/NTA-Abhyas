.class public final Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TeacherForProfile"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J]\u0010&\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0006\u0010\'\u001a\u00020(J\u0014\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u00d6\u0083\u0004J\n\u0010-\u001a\u00020(H\u00d6\u0081\u0004J\n\u0010.\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010/\u001a\u0002002\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u00020(R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010R \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R \u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR \u0010\t\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010R \u0010\n\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u000e\"\u0004\u0008\u001e\u0010\u0010\u00a8\u00064"
    }
    d2 = {
        "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "firstName",
        "lastName",
        "experience",
        "imageId",
        "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;",
        "qualification",
        "name",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getFirstName",
        "setFirstName",
        "getLastName",
        "setLastName",
        "getExperience",
        "setExperience",
        "getImageId",
        "()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;",
        "setImageId",
        "(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;)V",
        "getQualification",
        "setQualification",
        "getName",
        "setName",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "describeContents",
        "",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private experience:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "experience"
    .end annotation
.end field

.field private firstName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "firstName"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private imageId:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageId"
    .end annotation
.end field

.field private lastName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "lastName"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private qualification:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "qualification"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p5    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->firstName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->lastName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->experience:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->imageId:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    .line 8
    iput-object p6, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->qualification:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    .line 10
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    .line 11
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    .line 12
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    .line 13
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, p4

    :goto_0
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_4

    .line 14
    new-instance v2, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_4
    move-object v2, p5

    :goto_1
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_5

    .line 15
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, p6

    :goto_2
    and-int/lit8 v3, p8, 0x40

    if-eqz v3, :cond_6

    .line 16
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 p9, v3

    :goto_3
    move-object p4, p2

    move-object p5, p3

    move-object p6, v0

    move-object/from16 p8, v1

    move-object/from16 p7, v2

    move-object p2, p0

    move-object p3, p1

    goto :goto_4

    :cond_6
    move-object/from16 p9, p7

    goto :goto_3

    .line 17
    :goto_4
    invoke-direct/range {p2 .. p9}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->firstName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->lastName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->experience:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->imageId:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->qualification:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->name:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;Ljava/lang/String;Ljava/lang/String;)Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->experience:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->imageId:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->qualification:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;Ljava/lang/String;Ljava/lang/String;)Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;
    .locals 8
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
    .param p5    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;

    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->lastName:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->lastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->experience:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->experience:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->imageId:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->imageId:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->qualification:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->qualification:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->name:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getExperience()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->experience:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->firstName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->imageId:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->lastName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQualification()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->qualification:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->firstName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->lastName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->experience:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->imageId:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->qualification:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->name:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final setExperience(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->experience:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFirstName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->firstName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setImageId(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;)V
    .locals 0
    .param p1    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->imageId:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->lastName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setQualification(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->qualification:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->firstName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->lastName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->experience:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->imageId:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->qualification:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->name:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, ", firstName="

    .line 16
    .line 17
    const-string v8, ", lastName="

    .line 18
    .line 19
    const-string v9, "TeacherForProfile(id="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", experience="

    .line 26
    .line 27
    const-string v7, ", imageId="

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v3, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", qualification="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", name="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    invoke-static {v0, v6, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->firstName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->lastName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->experience:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->imageId:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->qualification:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
