.class public final Ld1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1b$a;,
        Ld1b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh1a0<",
        "Lv0b;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ld1b$b;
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
            "Lv0b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lv0b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lv0b;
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
    new-instance v0, Ld1b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ld1b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld1b;->Companion:Ld1b$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, La1b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, La1b;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lb1b;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lb1b;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lc1b;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Lc1b;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v4, 0x6

    .line 39
    new-array v4, v4, [Lkotlin/Lazy;

    .line 40
    .line 41
    aput-object v1, v4, v2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-object v3, v4, v1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object v2, v4, v1

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    aput-object v0, v4, v1

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    aput-object v2, v4, v0

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    aput-object v2, v4, v0

    .line 58
    .line 59
    sput-object v4, Ld1b;->h:[Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(ILv0b;Lv0b;FZLz0b;Lz0b;)V
    .locals 7

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-ne v2, v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Ld1b;->b:Lv0b;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p2, p0, Ld1b;->b:Lv0b;

    .line 18
    .line 19
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Ld1b;->c:Lv0b;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iput-object p3, p0, Ld1b;->c:Lv0b;

    .line 27
    .line 28
    :goto_1
    iput p4, p0, Ld1b;->d:F

    .line 29
    .line 30
    and-int/lit8 p2, p1, 0x8

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput-boolean p2, p0, Ld1b;->e:Z

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput-boolean p5, p0, Ld1b;->e:Z

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    iput-object v1, p0, Ld1b;->f:Lz0b;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iput-object p6, p0, Ld1b;->f:Lz0b;

    .line 48
    .line 49
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    iput-object v1, p0, Ld1b;->g:Lz0b;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iput-object p7, p0, Ld1b;->g:Lz0b;

    .line 57
    .line 58
    :goto_4
    new-instance v0, Ln17;

    .line 59
    .line 60
    iget-object v1, p0, Ld1b;->b:Lv0b;

    .line 61
    .line 62
    iget-object v2, p0, Ld1b;->c:Lv0b;

    .line 63
    .line 64
    iget-boolean v4, p0, Ld1b;->e:Z

    .line 65
    .line 66
    iget-object v5, p0, Ld1b;->f:Lz0b;

    .line 67
    .line 68
    iget-object v6, p0, Ld1b;->g:Lz0b;

    .line 69
    .line 70
    move v3, p4

    .line 71
    invoke-direct/range {v0 .. v6}, Ln17;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLz0b;Lz0b;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Ld1b;->a:Ln17;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    sget-object p2, Ld1b$a;->a:Ld1b$a;

    .line 78
    .line 79
    invoke-virtual {p2}, Ld1b$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Ld1b;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld1b;->b:Lv0b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld1b;->c:Lv0b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld1b;->a:Ln17;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln17;->q()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv0b;

    .line 8
    .line 9
    return-object v0
.end method
