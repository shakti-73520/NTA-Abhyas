.class public final Lv421;
.super Lqw50;
.source "SourceFile"


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(Low50;Lnz50;Lj060;[B)V
    .locals 1
    .param p1    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnz50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj060;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "request"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "response"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "responseBody"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lqw50;-><init>(Low50;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lw421;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, Lw421;-><init>(Lv421;Lnz50;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "<set-?>"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lqw50;->b:Lnz50;

    .line 38
    .line 39
    new-instance p1, Lx421;

    .line 40
    .line 41
    invoke-direct {p1, p0, p4, p3}, Lx421;-><init>(Lv421;[BLj060;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lqw50;->c:Lj060;

    .line 48
    .line 49
    invoke-static {p3}, Lxy50;->a(Lj060;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    array-length p3, p4

    .line 54
    int-to-long p3, p3

    .line 55
    invoke-interface {p2}, Lnz50;->getMethod()Lio/ktor/http/HttpMethod;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1, p3, p4, p2}, Ly5i1;->a(Ljava/lang/Long;JLio/ktor/http/HttpMethod;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lv421;->f:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv421;->f:Z

    .line 2
    .line 3
    return v0
.end method
