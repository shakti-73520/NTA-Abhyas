.class public final Li310;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li310$a;,
        Li310$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation

.annotation runtime Lzk90;
.end annotation


# static fields
.field public static final Companion:Li310$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:B

.field public static final c:B

.field public static final d:B


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li310$b;

    .line 2
    .line 3
    invoke-direct {v0}, Li310$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li310;->Companion:Li310$b;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-byte v0, Li310;->b:B

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput-byte v0, Li310;->c:B

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    sput-byte v0, Li310;->d:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Li310;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static final a(B)Lj3f0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lj3f0$a;->a:Lj3f0$a;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-byte v0, Li310;->b:B

    .line 7
    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lj3f0$a;->b:Lj3f0$a;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-byte v0, Li310;->c:B

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    sget-object p0, Lj3f0$a;->c:Lj3f0$a;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    sget-byte v0, Li310;->d:B

    .line 21
    .line 22
    if-ne p0, v0, :cond_3

    .line 23
    .line 24
    sget-object p0, Lj3f0$a;->d:Lj3f0$a;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    sget-object p0, Lj3f0$a;->e:Lj3f0$a;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Li310;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Li310;

    .line 7
    .line 8
    iget-byte p1, p1, Li310;->a:B

    .line 9
    .line 10
    iget-byte v0, p0, Li310;->a:B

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
    iget-byte v0, p0, Li310;->a:B

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "FontOrigin(type="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-byte v2, p0, Li310;->a:B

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
