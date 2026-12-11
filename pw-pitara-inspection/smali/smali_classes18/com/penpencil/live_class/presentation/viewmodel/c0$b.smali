.class public final Lcom/penpencil/live_class/presentation/viewmodel/c0$b;
.super Lcom/penpencil/live_class/presentation/viewmodel/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/live_class/presentation/viewmodel/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/live_class/presentation/viewmodel/c0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/c0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/live_class/presentation/viewmodel/c0$b;->a:Lcom/penpencil/live_class/presentation/viewmodel/c0$b;

    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;->b:Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 9
    .line 10
    sput-object v0, Lcom/penpencil/live_class/presentation/viewmodel/c0$b;->b:Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 11
    .line 12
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
    instance-of p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/c0$b;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0xe1f23d8

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "GreenChroma"

    return-object v0
.end method
