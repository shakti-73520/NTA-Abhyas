.class public final Lfpi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lphu0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfpi1$a;,
        Lfpi1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lphu0<",
        "[F>;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lfpi1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lkotlin/Lazy;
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
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lroi1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfpi1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lfpi1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfpi1;->Companion:Lfpi1$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lt231;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lt231;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x4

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
    const/4 v3, 0x1

    .line 28
    aput-object v4, v1, v3

    .line 29
    .line 30
    aput-object v4, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    sput-object v1, Lfpi1;->e:[Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;[FLjava/lang/String;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfpi1;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lfpi1;->b:[F

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lfpi1;->b:[F

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lfpi1;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lfpi1;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object v1, p0, Lfpi1;->d:Ljava/util/List;

    return-void

    :cond_2
    iput-object p5, p0, Lfpi1;->d:Ljava/util/List;

    return-void

    :cond_3
    sget-object p2, Lfpi1$a;->a:Lfpi1$a;

    invoke-virtual {p2}, Lfpi1$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;[FLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[F",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lroi1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lfpi1;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lfpi1;->b:[F

    .line 5
    iput-object p3, p0, Lfpi1;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lfpi1;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lstx0;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lstx0<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object v1, p0, Lfpi1;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lfpi1;->b:[F

    .line 5
    .line 6
    if-nez v2, :cond_3

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lfpi1;->d:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lroi1;

    .line 44
    .line 45
    iget v7, v4, Lroi1;->a:F

    .line 46
    .line 47
    iget-object v6, v4, Lroi1;->b:[F

    .line 48
    .line 49
    iget-boolean v8, v4, Lroi1;->c:Z

    .line 50
    .line 51
    iget-object v9, v4, Lroi1;->d:Lz0b;

    .line 52
    .line 53
    iget-object v10, v4, Lroi1;->e:Lz0b;

    .line 54
    .line 55
    new-instance v5, Lyoi1;

    .line 56
    .line 57
    invoke-direct/range {v5 .. v10}, Lyoi1;-><init>([FFZLz0b;Lz0b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v3, Lj34$a;

    .line 65
    .line 66
    invoke-direct {v3, v1, v2, v0, v2}, Lj34$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    new-instance v1, Lj34$c;

    .line 71
    .line 72
    new-array v0, v0, [F

    .line 73
    .line 74
    fill-array-data v0, :array_0

    .line 75
    .line 76
    .line 77
    const/16 v3, 0xe

    .line 78
    .line 79
    invoke-direct {v1, v0, v2, v3}, Lj34$c;-><init>([FLjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    new-instance v3, Lj34$c;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    new-array v2, v0, [F

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    aput v4, v2, v0

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    aput v4, v2, v0

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    aput v4, v2, v0

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    aput v4, v2, v0

    .line 101
    .line 102
    :cond_4
    const/16 v0, 0xc

    .line 103
    .line 104
    invoke-direct {v3, v2, v1, v0}, Lj34$c;-><init>([FLjava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfpi1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
