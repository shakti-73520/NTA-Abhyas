.class public final Lwmj0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwmj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lwmj0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwmj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Lwmj0;Landroid/os/Bundle;ZIZI)V
    .locals 1
    .param p1    # Lwmj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "destination"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwmj0$b;->a:Lwmj0;

    .line 10
    .line 11
    iput-object p2, p0, Lwmj0$b;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    iput-boolean p3, p0, Lwmj0$b;->c:Z

    .line 14
    .line 15
    iput p4, p0, Lwmj0$b;->d:I

    .line 16
    .line 17
    iput-boolean p5, p0, Lwmj0$b;->e:Z

    .line 18
    .line 19
    iput p6, p0, Lwmj0$b;->f:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lwmj0$b;)I
    .locals 6
    .param p1    # Lwmj0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-boolean v1, p0, Lwmj0$b;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v2, p1, Lwmj0$b;->c:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v2, -0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p1, Lwmj0$b;->c:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    iget v1, p1, Lwmj0$b;->d:I

    .line 25
    .line 26
    iget-boolean v3, p1, Lwmj0$b;->e:Z

    .line 27
    .line 28
    iget-object v4, p1, Lwmj0$b;->b:Landroid/os/Bundle;

    .line 29
    .line 30
    iget v5, p0, Lwmj0$b;->d:I

    .line 31
    .line 32
    sub-int/2addr v5, v1

    .line 33
    if-lez v5, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    if-gez v5, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v1, p0, Lwmj0$b;->b:Landroid/os/Bundle;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    return v0

    .line 46
    :cond_4
    if-nez v1, :cond_5

    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    if-eqz v1, :cond_7

    .line 52
    .line 53
    const-string/jumbo v5, "source"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sub-int/2addr v1, v4

    .line 74
    if-lez v1, :cond_6

    .line 75
    .line 76
    return v0

    .line 77
    :cond_6
    if-gez v1, :cond_7

    .line 78
    .line 79
    return v2

    .line 80
    :cond_7
    iget-boolean v1, p0, Lwmj0$b;->e:Z

    .line 81
    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    if-nez v3, :cond_8

    .line 85
    .line 86
    return v0

    .line 87
    :cond_8
    if-nez v1, :cond_9

    .line 88
    .line 89
    if-eqz v3, :cond_9

    .line 90
    .line 91
    return v2

    .line 92
    :cond_9
    iget v0, p0, Lwmj0$b;->f:I

    .line 93
    .line 94
    iget p1, p1, Lwmj0$b;->f:I

    .line 95
    .line 96
    sub-int/2addr v0, p1

    .line 97
    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lwmj0$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwmj0$b;->a(Lwmj0$b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
