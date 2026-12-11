.class public final Lzp50;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzp50$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<W:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lzel1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzel1<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lopx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ldmk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lxx10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lrri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrri0<",
            "Lpju0<",
            "TW;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lzp50$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lati0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lati0<",
            "Lexg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lk25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk25<",
            "Lpju0<",
            "TW;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lapp/cash/redwood/widget/b$a;Lxx10;Lzel1;Lopx;Ldmk0;)V
    .locals 1

    .line 1
    const-string v0, "guestVersion"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "container"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "protocol"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "widgetSystem"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "eventSink"

    .line 22
    .line 23
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "leakDetector"

    .line 27
    .line 28
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lzp50;->a:Lzel1;

    .line 35
    .line 36
    iput-object p5, p0, Lzp50;->b:Lopx;

    .line 37
    .line 38
    iput-object p6, p0, Lzp50;->c:Ldmk0;

    .line 39
    .line 40
    instance-of p1, p3, Lxx10;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    check-cast p3, Lxx10;

    .line 45
    .line 46
    iput-object p3, p0, Lzp50;->d:Lxx10;

    .line 47
    .line 48
    sget-object p1, Lps60;->Companion:Lps60$b;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lsi01;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lsi01;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lg980;->a:Lrri0;

    .line 59
    .line 60
    new-instance p2, Lrri0;

    .line 61
    .line 62
    invoke-direct {p2}, Lrri0;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-virtual {p2, p3, p1}, Lrri0;->j(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lzp50;->e:Lrri0;

    .line 70
    .line 71
    new-instance p1, Lzp50$b;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lzp50$b;-><init>(Lzp50;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lzp50;->f:Lzp50$b;

    .line 77
    .line 78
    invoke-static {}, Lpc21;->a()Lati0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lzp50;->g:Lati0;

    .line 83
    .line 84
    new-instance p1, Lk25;

    .line 85
    .line 86
    invoke-direct {p1}, Lk25;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lzp50;->h:Lk25;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    new-instance p1, Ltok0;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method


# virtual methods
.method public final a(I)Lpju0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lpju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzp50;->e:Lrri0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf980;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lpju0;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "Unknown widget ID "

    .line 13
    .line 14
    invoke-static {p1, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method
