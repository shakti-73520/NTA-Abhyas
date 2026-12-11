.class public final Lvvx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmlt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvvx0$a;,
        Lvvx0$b;
    }
.end annotation


# instance fields
.field public final a:Lavz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Limt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLavz;Lwop0;Lkotlin/coroutines/CoroutineContext;)V
    .locals 6
    .param p3    # Lavz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvvx0;->a:Lavz;

    .line 5
    .line 6
    new-instance v0, Limt;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Limt;-><init>(JLavz;Lwop0;Lkotlin/coroutines/CoroutineContext;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lvvx0;->b:Limt;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lvvx0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lp8d;->d:Lp8d;

    .line 2
    .line 3
    invoke-static {p1}, Lp8d$a;->c(Ljava/lang/String;)Lp8d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "SHA-256"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lp8d;->g(Ljava/lang/String;)Lp8d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lp8d;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lvvx0;->b:Limt;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Limt;->k(Ljava/lang/String;)Limt$b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lvvx0$a;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lvvx0$a;-><init>(Limt$b;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lvvx0$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lp8d;->d:Lp8d;

    .line 2
    .line 3
    invoke-static {p1}, Lp8d$a;->c(Ljava/lang/String;)Lp8d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "SHA-256"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lp8d;->g(Ljava/lang/String;)Lp8d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lp8d;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lvvx0;->b:Limt;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Limt;->q(Ljava/lang/String;)Limt$d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lvvx0$b;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lvvx0$b;-><init>(Limt$d;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public final getFileSystem()Lavz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvvx0;->a:Lavz;

    .line 2
    .line 3
    return-object v0
.end method
