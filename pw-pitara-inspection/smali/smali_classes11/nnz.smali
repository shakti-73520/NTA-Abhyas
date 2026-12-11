.class public final Lnnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lpid;Lpid;Lo7j;)Lwwy$b;
    .locals 2
    .param p1    # Lpid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p3, "superDescriptor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "subDescriptor"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of p3, p2, Lygu0;

    .line 14
    .line 15
    sget-object v0, Lwwy$b;->c:Lwwy$b;

    .line 16
    .line 17
    if-eqz p3, :cond_5

    .line 18
    .line 19
    instance-of p3, p1, Lygu0;

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    check-cast p2, Lygu0;

    .line 25
    .line 26
    invoke-interface {p2}, Lvxr;->getName()Lzfj0;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p1, Lygu0;

    .line 31
    .line 32
    invoke-interface {p1}, Lvxr;->getName()Lzfj0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-static {p2}, Lk790;->b(Lygu0;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Lk790;->b(Lygu0;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    sget-object p1, Lwwy$b;->a:Lwwy$b;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-static {p2}, Lk790;->b(Lygu0;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, Lk790;->b(Lygu0;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-object v0

    .line 72
    :cond_4
    :goto_0
    sget-object p1, Lwwy$b;->b:Lwwy$b;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_5
    :goto_1
    return-object v0
.end method

.method public final b()Lwwy$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lwwy$a;->c:Lwwy$a;

    .line 2
    .line 3
    return-object v0
.end method
