.class public final Lnmi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnmi1$a;,
        Lnmi1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh1a0<",
        "[F>;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lnmi1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final synthetic a:Ln17;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln17<",
            "[F>;"
        }
    .end annotation
.end field

.field public final b:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:F

.field public final e:Z

.field public final f:Lz0b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lz0b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnmi1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lnmi1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnmi1;->Companion:Lnmi1$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lzp71;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lzp71;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x6

    .line 21
    new-array v1, v1, [Lkotlin/Lazy;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v1, v3

    .line 26
    .line 27
    aput-object v4, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v4, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    aput-object v4, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    aput-object v4, v1, v0

    .line 40
    .line 41
    sput-object v1, Lnmi1;->h:[Lkotlin/Lazy;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(I[F[FFZLz0b;Lz0b;)V
    .locals 7

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne v2, v0, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lnmi1;->b:[F

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lnmi1;->b:[F

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lnmi1;->c:[F

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lnmi1;->c:[F

    :goto_1
    iput p4, p0, Lnmi1;->d:F

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnmi1;->e:Z

    goto :goto_2

    :cond_2
    iput-boolean p5, p0, Lnmi1;->e:Z

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lnmi1;->f:Lz0b;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lnmi1;->f:Lz0b;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    iput-object v1, p0, Lnmi1;->g:Lz0b;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lnmi1;->g:Lz0b;

    .line 2
    :goto_4
    new-instance v0, Ln17;

    .line 3
    iget-object v1, p0, Lnmi1;->b:[F

    .line 4
    iget-object v2, p0, Lnmi1;->c:[F

    .line 5
    iget-boolean v4, p0, Lnmi1;->e:Z

    .line 6
    iget-object v5, p0, Lnmi1;->f:Lz0b;

    .line 7
    iget-object v6, p0, Lnmi1;->g:Lz0b;

    move v3, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Ln17;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLz0b;Lz0b;)V

    .line 9
    iput-object v0, p0, Lnmi1;->a:Ln17;

    return-void

    :cond_5
    sget-object p2, Lnmi1$a;->a:Lnmi1$a;

    invoke-virtual {p2}, Lnmi1$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>([FFZLz0b;Lz0b;)V
    .locals 7

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ln17;

    const/4 v2, 0x0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ln17;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLz0b;Lz0b;)V

    iput-object v0, p0, Lnmi1;->a:Ln17;

    .line 12
    iput-object v1, p0, Lnmi1;->b:[F

    .line 13
    iput-object v2, p0, Lnmi1;->c:[F

    .line 14
    iput v3, p0, Lnmi1;->d:F

    .line 15
    iput-boolean v4, p0, Lnmi1;->e:Z

    .line 16
    iput-object v5, p0, Lnmi1;->f:Lz0b;

    .line 17
    iput-object v6, p0, Lnmi1;->g:Lz0b;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lnmi1;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnmi1;->b:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnmi1;->c:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnmi1;->a:Ln17;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln17;->q()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [F

    .line 8
    .line 9
    return-object v0
.end method
