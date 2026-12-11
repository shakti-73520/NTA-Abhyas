.class public final Lcom/onboarding/data/remote/dto/BottomNavIconDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Jb\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010!J\u0006\u0010\"\u001a\u00020#J\u0014\u0010$\u001a\u00020\n2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u00d6\u0083\u0004J\n\u0010\'\u001a\u00020#H\u00d6\u0081\u0004J\n\u0010(\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020#R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u001a\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000f\u00a8\u0006."
    }
    d2 = {
        "Lcom/onboarding/data/remote/dto/BottomNavIconDto;",
        "Landroid/os/Parcelable;",
        "type",
        "",
        "size",
        "light",
        "Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;",
        "dark",
        "position",
        "stretch",
        "",
        "alignment",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "getType",
        "()Ljava/lang/String;",
        "getSize",
        "getLight",
        "()Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;",
        "getDark",
        "getPosition",
        "getStretch",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getAlignment",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/onboarding/data/remote/dto/BottomNavIconDto;",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "onboarding_pwProdRelease"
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
            "Lcom/onboarding/data/remote/dto/BottomNavIconDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final alignment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "alignment"
    .end annotation
.end field

.field private final dark:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "dark"
    .end annotation
.end field

.field private final light:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "light"
    .end annotation
.end field

.field private final position:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "position"
    .end annotation
.end field

.field private final size:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "size"
    .end annotation
.end field

.field private final stretch:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "stretch"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/onboarding/data/remote/dto/BottomNavIconDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-direct/range {v0 .. v9}, Lcom/onboarding/data/remote/dto/BottomNavIconDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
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
    iput-object p1, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->type:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->size:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->light:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    .line 6
    iput-object p4, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->dark:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    .line 7
    iput-object p5, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->position:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->stretch:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->alignment:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/onboarding/data/remote/dto/BottomNavIconDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onboarding/data/remote/dto/BottomNavIconDto;Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/onboarding/data/remote/dto/BottomNavIconDto;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->size:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->light:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->dark:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->position:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->stretch:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->alignment:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/onboarding/data/remote/dto/BottomNavIconDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->size:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->light:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    return-object v0
.end method

.method public final component4()Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->dark:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->position:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->stretch:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->alignment:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/onboarding/data/remote/dto/BottomNavIconDto;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/onboarding/data/remote/dto/BottomNavIconDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/onboarding/data/remote/dto/BottomNavIconDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onboarding/data/remote/dto/BottomNavIconDto;

    iget-object v1, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->size:Ljava/lang/String;

    iget-object v3, p1, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->size:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->light:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    iget-object v3, p1, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->light:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->dark:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    iget-object v3, p1, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->dark:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->position:Ljava/lang/String;

    iget-object v3, p1, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->position:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->stretch:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->stretch:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->alignment:Ljava/lang/String;

    iget-object p1, p1, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->alignment:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAlignment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->alignment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDark()Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->dark:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLight()Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->light:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->position:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->size:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStretch()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->stretch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->type:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->size:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->light:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->dark:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->position:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->stretch:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->alignment:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->size:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->light:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->dark:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->position:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->stretch:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->alignment:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, ", size="

    .line 16
    .line 17
    const-string v8, ", light="

    .line 18
    .line 19
    const-string v9, "BottomNavIconDto(type="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", dark="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", position="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", stretch="

    .line 42
    .line 43
    const-string v2, ", alignment="

    .line 44
    .line 45
    invoke-static {v5, v4, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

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
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->type:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->size:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->light:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->dark:Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-object p2, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->position:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->stretch:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    iget-object p2, p0, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->alignment:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
