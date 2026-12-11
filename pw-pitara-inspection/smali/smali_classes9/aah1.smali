.class public final Laah1;
.super Lys0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Target:",
        "Ljava/lang/Object;",
        ">",
        "Lys0<",
        "TTarget;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lsgu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lsnz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsnz<",
            "TTarget;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:I


# direct methods
.method public constructor <init>(Lsgu0;IILfjl0$c;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p1, Lsgu0;->b:Ljava/lang/String;

    .line 7
    .line 8
    and-int/lit8 v2, p5, 0x10

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v0, v3

    .line 14
    :cond_0
    and-int/lit8 p5, p5, 0x20

    .line 15
    .line 16
    if-eqz p5, :cond_1

    .line 17
    .line 18
    move-object p4, v3

    .line 19
    :cond_1
    const-string p5, "accessor"

    .line 20
    .line 21
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p5, "name"

    .line 25
    .line 26
    invoke-static {v1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Laah1;->a:Lsgu0;

    .line 33
    .line 34
    iput p2, p0, Laah1;->b:I

    .line 35
    .line 36
    iput p3, p0, Laah1;->c:I

    .line 37
    .line 38
    iput-object v1, p0, Laah1;->d:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Laah1;->e:Ljava/lang/Integer;

    .line 41
    .line 42
    iput-object p4, p0, Laah1;->f:Lsnz;

    .line 43
    .line 44
    const/16 p1, 0xa

    .line 45
    .line 46
    if-ge p3, p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/16 p1, 0x64

    .line 51
    .line 52
    if-ge p3, p1, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/16 p1, 0x3e8

    .line 57
    .line 58
    if-ge p3, p1, :cond_4

    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    :goto_0
    iput p1, p0, Laah1;->g:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p2, "Max value "

    .line 67
    .line 68
    const-string p4, " is too large"

    .line 69
    .line 70
    invoke-static {p3, p2, p4}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laah1;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lbz0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbz0<",
            "TTarget;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Laah1;->a:Lsgu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lsnz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsnz<",
            "TTarget;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Laah1;->f:Lsnz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Laah1;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
