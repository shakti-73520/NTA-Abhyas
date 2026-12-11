.class public final Lsxe1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsxe1$a;,
        Lsxe1$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation

.annotation runtime Lzk90;
.end annotation


# static fields
.field public static final Companion:Lsxe1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:B

.field public static final c:B

.field public static final d:B

.field public static final e:B

.field public static final f:B


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsxe1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lsxe1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsxe1;->Companion:Lsxe1$b;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-byte v0, Lsxe1;->b:B

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput-byte v0, Lsxe1;->c:B

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    sput-byte v0, Lsxe1;->d:B

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    sput-byte v0, Lsxe1;->e:B

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    sput-byte v0, Lsxe1;->f:B

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lsxe1;->a:B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lsxe1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lsxe1;

    .line 7
    .line 8
    iget-byte p1, p1, Lsxe1;->a:B

    .line 9
    .line 10
    iget-byte v0, p0, Lsxe1;->a:B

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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lsxe1;->a:B

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "TextJustify(type="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-byte v2, p0, Lsxe1;->a:B

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
