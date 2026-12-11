.class public final Lbpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvzf0;


# instance fields
.field public final a:Luzf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Luuq0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luzf0;)V
    .locals 1
    .param p1    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "measurable"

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
    iput-object p1, p0, Lbpn;->a:Luzf0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Luok0;FIFI)Lib51;
    .locals 1
    .param p1    # Luok0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p4, p3, p5}, Lbpn;->b(FFII)Luuq0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lib51;

    .line 11
    .line 12
    iget p3, p1, Luuq0;->a:I

    .line 13
    .line 14
    int-to-float p3, p3

    .line 15
    iget p1, p1, Luuq0;->b:I

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    invoke-direct {p2, p3, p1}, Lib51;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public final b(FFII)Luuq0;
    .locals 4

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne p3, v3, :cond_0

    .line 8
    .line 9
    float-to-int p1, p1

    .line 10
    move p3, p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-ne p3, v1, :cond_1

    .line 13
    .line 14
    float-to-int p1, p1

    .line 15
    move p3, p1

    .line 16
    :goto_0
    move p1, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    if-nez p3, :cond_5

    .line 19
    .line 20
    move p3, v0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-ne p4, v3, :cond_2

    .line 23
    .line 24
    float-to-int v0, p2

    .line 25
    move v2, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    if-ne p4, v1, :cond_3

    .line 28
    .line 29
    float-to-int v0, p2

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    if-nez p4, :cond_4

    .line 32
    .line 33
    :goto_2
    invoke-static {p1, p3, v2, v0}, Luwo;->a(IIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iget-object p3, p0, Lbpn;->a:Luzf0;

    .line 38
    .line 39
    invoke-interface {p3, p1, p2}, Luzf0;->h0(J)Luuq0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lbpn;->b:Luuq0;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method
