.class public final Landroidx/work/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/a$a;,
        Landroidx/work/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lobs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lhhb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lunl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lbmk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lgbs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Lzpo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/work/a$a;)V
    .locals 2
    .param p1    # Landroidx/work/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "builder"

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
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Laqo;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/work/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    sget-object v0, Ltnt;->a:Lobs;

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/work/a;->b:Lobs;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Laqo;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Landroidx/work/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v1, Lhhb1;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Landroidx/work/a;->d:Lhhb1;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/work/a$a;->a:Lunl1;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Lufs;->a:Lufs;

    .line 39
    .line 40
    :cond_0
    iput-object p1, p0, Landroidx/work/a;->e:Lunl1;

    .line 41
    .line 42
    sget-object p1, Lbmk0;->c:Lbmk0;

    .line 43
    .line 44
    iput-object p1, p0, Landroidx/work/a;->f:Lbmk0;

    .line 45
    .line 46
    new-instance p1, Lgbs;

    .line 47
    .line 48
    invoke-direct {p1}, Lgbs;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Landroidx/work/a;->g:Lgbs;

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    iput p1, p0, Landroidx/work/a;->h:I

    .line 55
    .line 56
    const p1, 0x7fffffff

    .line 57
    .line 58
    .line 59
    iput p1, p0, Landroidx/work/a;->i:I

    .line 60
    .line 61
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v1, 0x17

    .line 64
    .line 65
    if-ne p1, v1, :cond_1

    .line 66
    .line 67
    const/16 p1, 0xa

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 p1, 0x14

    .line 71
    .line 72
    :goto_0
    iput p1, p0, Landroidx/work/a;->k:I

    .line 73
    .line 74
    const/16 p1, 0x8

    .line 75
    .line 76
    iput p1, p0, Landroidx/work/a;->j:I

    .line 77
    .line 78
    iput-boolean v0, p0, Landroidx/work/a;->l:Z

    .line 79
    .line 80
    new-instance p1, Lzpo;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Landroidx/work/a;->m:Lzpo;

    .line 86
    .line 87
    return-void
.end method
