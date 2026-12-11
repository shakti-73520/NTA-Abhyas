.class public final Ljdb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# static fields
.field public static final a:Ljdb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ldxt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Z

.field public static final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljdb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljdb0;->a:Ljdb0;

    .line 7
    .line 8
    sget-object v0, Lgdb0;->c:Lgdb0;

    .line 9
    .line 10
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ljdb0;->d:Lq461;

    .line 15
    .line 16
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Ljdb0;->e:Lkvx0;

    .line 21
    .line 22
    sget-object v0, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Ljdb0;->f:Lq461;

    .line 33
    .line 34
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sput-object v1, Ljdb0;->g:Lkvx0;

    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sput-object v1, Ljdb0;->h:Lq461;

    .line 47
    .line 48
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sput-object v1, Ljdb0;->i:Lkvx0;

    .line 53
    .line 54
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Ljdb0;->j:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method

.method public static final a()Lo7h1;
    .locals 4

    .line 1
    sget-boolean v0, Ljdb0;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljdb0;->b:Ldxt;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ldxt;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Ljdb0;->c:Z

    .line 14
    .line 15
    :cond_0
    sget-object v0, Ljdb0;->a:Ljdb0;

    .line 16
    .line 17
    instance-of v1, v0, Lsla0;

    .line 18
    .line 19
    const-class v2, Lo7h1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Lsla0;

    .line 25
    .line 26
    invoke-interface {v0}, Lsla0;->k()Lbl21;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 46
    .line 47
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    check-cast v0, Lo7h1;

    .line 51
    .line 52
    return-object v0
.end method

.method public static final b(Lgdb0;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljdb0;->d:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljdb0;->f:Lq461;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lgdb0;->c:Lgdb0;

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    sget-object p1, Ljdb0;->h:Lq461;

    .line 29
    .line 30
    invoke-static {p0, p1, v1}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
