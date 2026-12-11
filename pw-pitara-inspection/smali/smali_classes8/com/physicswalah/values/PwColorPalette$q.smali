.class public final Lcom/physicswalah/values/PwColorPalette$q;
.super Lcom/physicswalah/values/PwColorPalette;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/physicswalah/values/PwColorPalette;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/PwColorPalette$q$a;,
        Lcom/physicswalah/values/PwColorPalette$q$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/physicswalah/values/PwColorPalette$q$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/physicswalah/values/PwColorPalette$q$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/physicswalah/values/PwColorPalette$q$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswalah/values/PwColorPalette$q;->Companion:Lcom/physicswalah/values/PwColorPalette$q$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILbwg1;F)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1, v1}, Lcom/physicswalah/values/PwColorPalette;-><init>(ILq741;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p2, Lbwg1;->a:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/physicswalah/values/PwColorPalette$q;->a:J

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput p1, p0, Lcom/physicswalah/values/PwColorPalette$q;->b:F

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput p3, p0, Lcom/physicswalah/values/PwColorPalette$q;->b:F

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object p2, Lcom/physicswalah/values/PwColorPalette$q$a;->a:Lcom/physicswalah/values/PwColorPalette$q$a;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/physicswalah/values/PwColorPalette$q$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/physicswalah/values/PwColorPalette$q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/physicswalah/values/PwColorPalette$q;

    iget-wide v3, p0, Lcom/physicswalah/values/PwColorPalette$q;->a:J

    iget-wide v5, p1, Lcom/physicswalah/values/PwColorPalette$q;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/physicswalah/values/PwColorPalette$q;->b:F

    iget p1, p1, Lcom/physicswalah/values/PwColorPalette$q;->b:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object v0, Lbwg1;->b:Lbwg1$a;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/physicswalah/values/PwColorPalette$q;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldwe0;->a(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget v1, p0, Lcom/physicswalah/values/PwColorPalette$q;->b:F

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lbwg1;->b:Lbwg1$a;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/physicswalah/values/PwColorPalette$q;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Leah1;->b(IJ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "WithULongCode(color="

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", alpha="

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/physicswalah/values/PwColorPalette$q;->b:F

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ")"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
