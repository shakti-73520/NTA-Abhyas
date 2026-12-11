.class public final Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;",
        "",
        "Lcom/penpencil/ai/personalisation/ui/onboarding/e;",
        "animationType",
        "Lh980;",
        "initialPosition",
        "<init>",
        "(Lcom/penpencil/ai/personalisation/ui/onboarding/e;JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()Lcom/penpencil/ai/personalisation/ui/onboarding/e;",
        "component2-nOcc-ac",
        "()J",
        "component2",
        "copy-I_oMVgE",
        "(Lcom/penpencil/ai/personalisation/ui/onboarding/e;J)Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/ai/personalisation/ui/onboarding/e;",
        "getAnimationType",
        "J",
        "getInitialPosition-nOcc-ac",
        "ai-personalisation_pwProdRelease"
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
.field private final animationType:Lcom/penpencil/ai/personalisation/ui/onboarding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialPosition:J


# direct methods
.method private constructor <init>(Lcom/penpencil/ai/personalisation/ui/onboarding/e;J)V
    .locals 1

    const-string v0, "animationType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->animationType:Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 4
    iput-wide p2, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->initialPosition:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/onboarding/e;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 5
    sget-object p1, Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    const/4 p4, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;-><init>(Lcom/penpencil/ai/personalisation/ui/onboarding/e;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/onboarding/e;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;-><init>(Lcom/penpencil/ai/personalisation/ui/onboarding/e;J)V

    return-void
.end method

.method public static synthetic copy-I_oMVgE$default(Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;Lcom/penpencil/ai/personalisation/ui/onboarding/e;JILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->animationType:Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->initialPosition:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->copy-I_oMVgE(Lcom/penpencil/ai/personalisation/ui/onboarding/e;J)Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/ai/personalisation/ui/onboarding/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->animationType:Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    return-object v0
.end method

.method public final component2-nOcc-ac()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->initialPosition:J

    return-wide v0
.end method

.method public final copy-I_oMVgE(Lcom/penpencil/ai/personalisation/ui/onboarding/e;J)Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;
    .locals 2
    .param p1    # Lcom/penpencil/ai/personalisation/ui/onboarding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "animationType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;-><init>(Lcom/penpencil/ai/personalisation/ui/onboarding/e;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->animationType:Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    iget-object v1, p1, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->animationType:Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->initialPosition:J

    iget-wide v2, p1, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->initialPosition:J

    invoke-static {v0, v1, v2, v3}, Lh980;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->animationType:Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitialPosition-nOcc-ac()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->initialPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->animationType:Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->initialPosition:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->animationType:Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    iget-wide v1, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->initialPosition:J

    invoke-static {v1, v2}, Lh980;->e(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FloatingAnimation(animationType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
