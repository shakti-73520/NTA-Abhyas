.class public final Las3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ldw4;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ly77;

.field public final e:Lf8a;

.field public final f:Ltog;


# direct methods
.method public constructor <init>(Ly9f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lyn4;->C(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Las3;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    sget-object p1, Lkc5;->a:Ldw4;

    .line 12
    .line 13
    iput-object p1, p0, Las3;->b:Ldw4;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Lyn4;->C(Z)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Las3;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance p1, Ly77;

    .line 23
    .line 24
    const/16 v0, 0x16

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ly77;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Las3;->d:Ly77;

    .line 30
    .line 31
    new-instance p1, Lf8a;

    .line 32
    .line 33
    const/16 v0, 0xc

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lf8a;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Las3;->e:Lf8a;

    .line 39
    .line 40
    new-instance p1, Ltog;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ltog;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Las3;->f:Ltog;

    .line 48
    .line 49
    return-void
.end method
