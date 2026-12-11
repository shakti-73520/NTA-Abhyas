.class public final Lj34$c;
.super Lj34;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj34;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj34$c$a;,
        Lj34$c$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lj34$c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj34$c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lj34$c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj34$c;->Companion:Lj34$c$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(I[FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    .line 1
    invoke-direct {p0}, Lj34;-><init>()V

    .line 2
    iput-object p2, p0, Lj34$c;->d:[F

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    iput-object v1, p0, Lj34$c;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lj34$c;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_1

    iput-object v1, p0, Lj34$c;->f:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lj34$c;->f:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object v1, p0, Lj34$c;->g:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lj34$c;->g:Ljava/lang/String;

    :goto_2
    const/4 p1, 0x0

    .line 3
    aget p1, p2, p1

    aget p2, p2, v2

    invoke-static {p1, p2}, Lk34;->a(FF)J

    move-result-wide p1

    .line 4
    iput-wide p1, p0, Lj34$c;->h:J

    return-void

    :cond_3
    sget-object p2, Lj34$c$a;->a:Lj34$c$a;

    invoke-virtual {p2}, Lj34$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public synthetic constructor <init>([FLjava/lang/String;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, v0, v0}, Lj34$c;-><init>([FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lj34;-><init>()V

    .line 6
    iput-object p1, p0, Lj34$c;->d:[F

    .line 7
    iput-object p2, p0, Lj34$c;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lj34$c;->f:Ljava/lang/Integer;

    .line 9
    iput-object p4, p0, Lj34$c;->g:Ljava/lang/String;

    const/4 p2, 0x0

    .line 10
    aget p2, p1, p2

    const/4 p3, 0x1

    aget p1, p1, p3

    invoke-static {p2, p1}, Lk34;->a(FF)J

    move-result-wide p1

    iput-wide p1, p0, Lj34$c;->h:J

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
    invoke-virtual {p0, p1}, Lj34$c;->W(Lj64;)J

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
    iget-object v0, p0, Lj34$c;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p1, Lj64;->a:Lx0f0;

    .line 11
    .line 12
    iget-object v1, v1, Lx0f0;->f:Lrxj;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lrxj;->f(Ljava/lang/String;Lj64;)Lj34;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lymw;->p(Lj64;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :cond_0
    iget-wide v0, p0, Lj34$c;->h:J

    .line 26
    .line 27
    return-wide v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lj34$c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lj34$c;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lj34;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lj34$c;

    .line 2
    .line 3
    iget-object v1, p0, Lj34$c;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lj34$c;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lj34$c;->d:[F

    .line 8
    .line 9
    iget-object v4, p0, Lj34$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lj34$c;-><init>([FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
