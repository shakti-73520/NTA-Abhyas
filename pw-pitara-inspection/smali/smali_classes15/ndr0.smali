.class public final Lndr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lndr0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lndr0;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
    with = Lodr0;
.end annotation

.annotation runtime Lzk90;
.end annotation


# static fields
.field public static final Companion:Lndr0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lndr0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lndr0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lndr0;->Companion:Lndr0$a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lndr0;->b:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput v0, Lndr0;->c:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    sput v0, Lndr0;->d:I

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    sput v0, Lndr0;->e:I

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    sput v0, Lndr0;->f:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lndr0;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(I)Lndr0;
    .locals 1

    .line 1
    new-instance v0, Lndr0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lndr0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final d(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "PlatformLogLevel(level="

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    invoke-static {v1, p0, v0}, Liwg0;->a(CILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lndr0;

    .line 2
    .line 3
    iget p1, p1, Lndr0;->a:I

    .line 4
    .line 5
    iget v0, p0, Lndr0;->a:I

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lndr0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lndr0;

    .line 7
    .line 8
    iget p1, p1, Lndr0;->a:I

    .line 9
    .line 10
    iget v0, p0, Lndr0;->a:I

    .line 11
    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final synthetic g()I
    .locals 1

    .line 1
    iget v0, p0, Lndr0;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lndr0;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lndr0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lndr0;->e(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
