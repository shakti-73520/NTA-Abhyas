.class public final Liqi$a;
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
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liqi$a$a;,
        Liqi$a$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Liqi$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liqi$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Liqi$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liqi$a;->Companion:Liqi$a$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIIII)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Liqi$a;->a:I

    .line 11
    .line 12
    iput p3, p0, Liqi$a;->b:I

    .line 13
    .line 14
    iput p4, p0, Liqi$a;->c:I

    .line 15
    .line 16
    iput p5, p0, Liqi$a;->d:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p2, Liqi$a$a;->a:Liqi$a$a;

    .line 20
    .line 21
    invoke-virtual {p2}, Liqi$a$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Lps60;->Companion:Lps60$b;

    .line 2
    .line 3
    iget v0, p0, Liqi$a;->a:I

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
    iget v0, p0, Liqi$a;->b:I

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
    instance-of v1, p1, Liqi$a;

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
    check-cast p1, Liqi$a;

    .line 12
    .line 13
    iget v1, p0, Liqi$a;->a:I

    .line 14
    .line 15
    iget v3, p1, Liqi$a;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Liqi$a;->b:I

    .line 21
    .line 22
    iget v3, p1, Liqi$a;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Liqi$a;->c:I

    .line 28
    .line 29
    iget v3, p1, Liqi$a;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Liqi$a;->d:I

    .line 35
    .line 36
    iget p1, p1, Liqi$a;->d:I

    .line 37
    .line 38
    if-eq v1, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Liqi$a;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Liqi$a;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Liqi$a;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Liqi$a;->d:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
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
    const-string v1, ", _childId="

    .line 4
    .line 5
    iget v2, p0, Liqi$a;->a:I

    .line 6
    .line 7
    const-string v3, "Add(_id="

    .line 8
    .line 9
    iget v4, p0, Liqi$a;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", index="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget v3, p0, Liqi$a;->c:I

    .line 20
    .line 21
    iget v4, p0, Liqi$a;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
