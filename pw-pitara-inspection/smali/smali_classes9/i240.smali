.class public final Li240;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li240$a;,
        Li240$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Li240$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lq04;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li240$b;

    .line 2
    .line 3
    invoke-direct {v0}, Li240$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li240;->Companion:Li240$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILq04;ILjava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li240;->a:Lq04;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p0, Li240;->b:I

    goto :goto_0

    :cond_0
    iput p3, p0, Li240;->b:I

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Li240;->c:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p4, p0, Li240;->c:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p2, Li240$a;->a:Li240$a;

    invoke-virtual {p2}, Li240$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Lq04;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lq04;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Li240;->a:Lq04;

    .line 4
    iput p2, p0, Li240;->b:I

    .line 5
    iput-object p3, p0, Li240;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final prepareExpressions(Lj64;)V
    .locals 1
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li240;->a:Lq04;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
