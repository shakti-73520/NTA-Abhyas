.class public final Ld14$c;
.super Ld14;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld14;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld14$c$a;,
        Ld14$c$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ld14$c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:F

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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld14$c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ld14$c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld14$c;->Companion:Ld14$c$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, v0, v0}, Ld14$c;-><init>(FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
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

    .line 1
    invoke-direct {p0}, Ld14;-><init>()V

    .line 2
    iput p1, p0, Ld14$c;->d:F

    .line 3
    iput-object p2, p0, Ld14$c;->e:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ld14$c;->f:Ljava/lang/Integer;

    .line 5
    iput-object p4, p0, Ld14$c;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IFLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    .line 6
    invoke-direct {p0}, Ld14;-><init>()V

    .line 7
    iput p2, p0, Ld14$c;->d:F

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Ld14$c;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Ld14$c;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Ld14$c;->f:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Ld14$c;->f:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object v1, p0, Ld14$c;->g:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p5, p0, Ld14$c;->g:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p2, Ld14$c$a;->a:Ld14$c$a;

    invoke-virtual {p2}, Ld14$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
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
    invoke-virtual {p0, p1}, Ld14$c;->Z(Lj64;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final Z(Lj64;)F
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
    iget-object v0, p0, Ld14$c;->g:Ljava/lang/String;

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
    invoke-virtual {v1, v0, p1}, Lrxj;->d(Ljava/lang/String;Lj64;)Ld14;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lymw;->j(Lj64;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    iget p1, p0, Ld14$c;->d:F

    .line 26
    .line 27
    return p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ld14$c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ld14$c;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ld14;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ld14$c;

    .line 2
    .line 3
    iget-object v1, p0, Ld14$c;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Ld14$c;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Ld14$c;->d:F

    .line 8
    .line 9
    iget-object v4, p0, Ld14$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Ld14$c;-><init>(FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
