.class public final Liqi$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liqi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liqi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liqi$d$a;,
        Liqi$d$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Liqi$d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liqi$d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Liqi$d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liqi$d;->Companion:Liqi$d$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIIIIZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Liqi$d;->a:I

    .line 11
    .line 12
    iput p3, p0, Liqi$d;->b:I

    .line 13
    .line 14
    iput p4, p0, Liqi$d;->c:I

    .line 15
    .line 16
    iput p5, p0, Liqi$d;->d:I

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x10

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Liqi$d;->e:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-boolean p6, p0, Liqi$d;->e:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object p2, Liqi$d$a;->a:Liqi$d$a;

    .line 30
    .line 31
    invoke-virtual {p2}, Liqi$d$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Lps60;->Companion:Lps60$b;

    .line 2
    .line 3
    iget v0, p0, Liqi$d;->a:I

    .line 4
    .line 5
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    sget-object v0, Ljqi;->Companion:Ljqi$b;

    .line 2
    .line 3
    iget v0, p0, Liqi$d;->b:I

    .line 4
    .line 5
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Liqi$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Liqi$d;

    .line 12
    .line 13
    iget v1, p0, Liqi$d;->a:I

    .line 14
    .line 15
    iget v3, p1, Liqi$d;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Liqi$d;->b:I

    .line 21
    .line 22
    iget v3, p1, Liqi$d;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Liqi$d;->c:I

    .line 28
    .line 29
    iget v3, p1, Liqi$d;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Liqi$d;->d:I

    .line 35
    .line 36
    iget v3, p1, Liqi$d;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Liqi$d;->e:Z

    .line 42
    .line 43
    iget-boolean p1, p1, Liqi$d;->e:Z

    .line 44
    .line 45
    if-eq v1, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Liqi$d;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Liqi$d;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Liqi$d;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Liqi$d;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Liqi$d;->e:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", _tag="

    .line 2
    .line 3
    const-string v1, ", index="

    .line 4
    .line 5
    iget v2, p0, Liqi$d;->a:I

    .line 6
    .line 7
    const-string v3, "Remove(_id="

    .line 8
    .line 9
    iget v4, p0, Liqi$d;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", count="

    .line 16
    .line 17
    const-string v2, ", detach="

    .line 18
    .line 19
    iget v3, p0, Liqi$d;->c:I

    .line 20
    .line 21
    iget v4, p0, Liqi$d;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget-boolean v2, p0, Liqi$d;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
