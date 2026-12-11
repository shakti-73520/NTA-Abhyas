.class public final Lcom/gyanguru/ai/evaluation/ui/states/b$a$b;
.super Lcom/gyanguru/ai/evaluation/ui/states/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/ai/evaluation/ui/states/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/gyanguru/ai/evaluation/ui/states/b$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/b$a$b;

    .line 2
    .line 3
    const-string v1, "Resume"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/gyanguru/ai/evaluation/ui/states/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$a$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$a$b;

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
    instance-of p1, p1, Lcom/gyanguru/ai/evaluation/ui/states/b$a$b;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x4b7bcf25    # 1.6502565E7f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Resume"

    return-object v0
.end method
