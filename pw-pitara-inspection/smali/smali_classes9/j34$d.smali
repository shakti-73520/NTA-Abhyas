.class public final Lj34$d;
.super Lj34;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj34;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj34$d$a;,
        Lj34$d$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lj34$d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj34$d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lj34$d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj34$d;->Companion:Lj34$d$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILd14;Ld14;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    .line 1
    invoke-direct {p0}, Lj34;-><init>()V

    .line 2
    iput-object p2, p0, Lj34$d;->d:Ld14;

    iput-object p3, p0, Lj34$d;->e:Ld14;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lj34$d;->f:Ljava/lang/Integer;

    return-void

    :cond_0
    iput-object p4, p0, Lj34$d;->f:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object p2, Lj34$d$a;->a:Lj34$d$a;

    invoke-virtual {p2}, Lj34$d$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ld14;Ld14;)V
    .locals 1
    .param p1    # Ld14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "x"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "y"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lj34;-><init>()V

    .line 4
    iput-object p1, p0, Lj34$d;->d:Ld14;

    .line 5
    iput-object p2, p0, Lj34$d;->e:Ld14;

    return-void
.end method


# virtual methods
.method public final U(Lj64;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lj34$d;->W(Lj64;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance p1, Lbjl0;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lbjl0;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final W(Lj64;)J
    .locals 2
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
    iget-object v0, p0, Lj34$d;->d:Ld14;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lymw;->j(Lj64;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lj34$d;->e:Ld14;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lymw;->j(Lj64;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {v0, p1}, Lk34;->a(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lj34$d;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lj34;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lj34$d;

    .line 2
    .line 3
    iget-object v1, p0, Lj34$d;->d:Ld14;

    .line 4
    .line 5
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lj34$d;->e:Ld14;

    .line 10
    .line 11
    invoke-virtual {v2}, Ld14;->k()Ld14;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lj34$d;-><init>(Ld14;Ld14;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
