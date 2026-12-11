.class public final Lcom/gyanguru/ai/evaluation/ui/states/b$c;
.super Lcom/gyanguru/ai/evaluation/ui/states/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/ai/evaluation/ui/states/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lcom/gyanguru/ai/evaluation/ui/states/b$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/b$c;

    .line 2
    .line 3
    const-string v1, "Live"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/gyanguru/ai/evaluation/ui/states/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lcom/gyanguru/ai/evaluation/ui/states/b$c;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x3ab272b5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Live"

    return-object v0
.end method
