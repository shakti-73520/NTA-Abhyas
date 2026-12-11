.class public final Lm741;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2m1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm741$a;,
        Lm741$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld2m1<",
        "Lv2m1;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lm741$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm741$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lm741$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm741;->Companion:Lm741$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm741;->a:Ljava/lang/String;

    iput-object p3, p0, Lm741;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lm741;->c:Z

    return-void

    :cond_0
    sget-object p2, Lm741$a;->a:Lm741$a;

    invoke-virtual {p2}, Lm741$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ld2m1;)V
    .locals 3
    .param p1    # Ld2m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2m1<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ld2m1;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ld2m1;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ld2m1;->a()Z

    move-result p1

    .line 3
    const-string v2, "id"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "signature"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lm741;->a:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lm741;->b:Ljava/lang/String;

    .line 7
    iput-boolean p1, p0, Lm741;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm741;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lm741;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lm741;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
