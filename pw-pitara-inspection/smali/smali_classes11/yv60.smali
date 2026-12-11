.class public final Lyv60;
.super Luld;
.source "SourceFile"


# static fields
.field public static final b:Lyv60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyv60;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyv60;->b:Lyv60;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Llph1;Lo6e$a;)V
    .locals 3
    .param p1    # Llph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo6e$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llph1<",
            "*>;",
            "Lo6e$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Luld;->a(Llph1;Lo6e$a;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lrv60;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lrv60;

    .line 9
    .line 10
    new-instance v0, Lknd$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lknd$a;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lrv60;->J:Lps5;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lrv60;->j(Lhmo$a;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lrv60;->B()Lhmo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lznm0;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1, v0}, Lzv60;->a(ILknd$a;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance p1, Lknd;

    .line 43
    .line 44
    iget-object v0, v0, Lknd$a;->a:Llsi0;

    .line 45
    .line 46
    invoke-static {v0}, Lznm0;->R(Lhmo;)Lznm0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p1, v0}, Ld7e;-><init>(Lhmo;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lo6e$a;->c(Lhmo;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string p2, "config is not ImageCaptureConfig"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method
