.class public final Lq04$c;
.super Lq04;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq04;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq04$c$a;,
        Lq04$c$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lq04$c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final f:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq04$c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lq04$c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq04$c;->Companion:Lq04$c$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(I[FLjava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    .line 1
    invoke-direct {p0}, Lq04;-><init>()V

    .line 2
    iput-object p2, p0, Lq04$c;->f:[F

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lq04$c;->g:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lq04$c;->g:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lq04$c;->h:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lq04$c;->h:Ljava/lang/String;

    .line 3
    :goto_1
    new-instance p1, Ls04;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ls04;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 4
    iput-object p1, p0, Lq04$c;->i:Lkotlin/Lazy;

    return-void

    :cond_2
    sget-object p2, Lq04$c$a;->a:Lq04$c$a;

    invoke-virtual {p2}, Lq04$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>([FLjava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "colorsVector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lq04;-><init>()V

    .line 6
    iput-object p1, p0, Lq04$c;->f:[F

    .line 7
    iput-object p2, p0, Lq04$c;->g:Ljava/lang/Integer;

    .line 8
    iput-object p3, p0, Lq04$c;->h:Ljava/lang/String;

    .line 9
    new-instance p1, Lr04;

    invoke-direct {p1, p0}, Lr04;-><init>(Lq04$c;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lq04$c;->i:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>([FLjava/lang/String;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    .line 10
    :cond_0
    invoke-direct {p0, p1, v0, p2}, Lq04$c;-><init>([FLjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final U(Lj64;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lq04$c;->i:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldwj;

    .line 13
    .line 14
    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lq04$c;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lq04$c;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lq04;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lq04$c;

    .line 2
    .line 3
    iget-object v1, p0, Lq04$c;->g:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lq04$c;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lq04$c;->f:[F

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lq04$c;-><init>([FLjava/lang/Integer;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
