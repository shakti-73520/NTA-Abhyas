.class public final Ls14$d;
.super Ls14;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls14;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls14$d$a;,
        Ls14$d$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ls14$d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls14$d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls14$d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls14$d;->Companion:Ls14$d$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    .line 1
    invoke-direct {p0}, Ls14;-><init>()V

    .line 2
    iput-object p1, p0, Ls14$d;->b:Ljava/lang/String;

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Ls14$d;->c:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Ls14$d;->c:Ljava/lang/Integer;

    :goto_0
    new-instance p1, Lv14;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lv14;-><init>(I)V

    .line 3
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 4
    iput-object p1, p0, Ls14$d;->d:Lkotlin/Lazy;

    new-instance p1, Lw14;

    invoke-direct {p1, p2}, Lw14;-><init>(I)V

    .line 5
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 6
    iput-object p1, p0, Ls14$d;->e:Lkotlin/Lazy;

    return-void

    :cond_1
    sget-object p1, Ls14$d$a;->a:Ls14$d$a;

    invoke-virtual {p1}, Ls14$d$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-static {p2, v2, p1}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ls14;-><init>()V

    .line 8
    iput-object p1, p0, Ls14$d;->b:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Ls14$d;->c:Ljava/lang/Integer;

    .line 10
    new-instance p1, Lt14;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lt14;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ls14$d;->d:Lkotlin/Lazy;

    .line 11
    new-instance p1, Lu14;

    invoke-direct {p1, p2}, Lu14;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ls14$d;->e:Lkotlin/Lazy;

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
    iget-object v0, p1, Lj64;->a:Lx0f0;

    .line 7
    .line 8
    iget-object v0, v0, Lx0f0;->f:Lrxj;

    .line 9
    .line 10
    iget-object v1, p0, Ls14$d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lrxj;->e(Ljava/lang/String;Lj64;)Ls14;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ls14;->m(Lj64;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Luop0;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object p1, p0, Ls14$d;->d:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Luop0;

    .line 34
    .line 35
    invoke-interface {p1}, Luop0;->reset()V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final c()Ls14;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ls14$d;

    .line 2
    .line 3
    iget-object v1, p0, Ls14$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ls14$d;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ls14$d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final e(Lj64;)Lv0b;
    .locals 2
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lj64;->a:Lx0f0;

    .line 7
    .line 8
    iget-object v0, v0, Lx0f0;->f:Lrxj;

    .line 9
    .line 10
    iget-object v1, p0, Ls14$d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lrxj;->e(Ljava/lang/String;Lj64;)Ls14;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ls14;->e(Lj64;)Lv0b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object p1, p0, Ls14$d;->e:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lv0b;

    .line 32
    .line 33
    return-object p1
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ls14$d;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method
