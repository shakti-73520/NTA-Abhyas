.class public final Li24;
.super Lde90;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lde90<",
        "Ls14;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Li24;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li24;

    .line 2
    .line 3
    const-class v1, Ls14;

    .line 4
    .line 5
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lde90;-><init>(Lwt90;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Li24;->c:Li24;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lse90;)Lu2t;
    .locals 2
    .param p1    # Lse90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lse90;",
            ")",
            "Lu2t<",
            "Ls14;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lve90;->l(Lse90;)Lgg90;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "sid"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lse90;

    .line 17
    .line 18
    sget-object v1, Lp3f0;->a:Lkotlin/Lazy;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    instance-of v0, v0, Lcg90;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    if-nez v0, :cond_2

    .line 31
    .line 32
    sget-object p1, Ls14$d;->Companion:Ls14$d$b;

    .line 33
    .line 34
    invoke-virtual {p1}, Ls14$d$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lu2t;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    invoke-static {p1}, Lve90;->l(Lse90;)Lgg90;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "k"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    check-cast v0, Lse90;

    .line 54
    .line 55
    invoke-static {p1}, Lve90;->l(Lse90;)Lgg90;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "a"

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lse90;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-static {p1}, Lve90;->m(Lse90;)Lxg90;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lve90;->j(Lxg90;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    instance-of p1, v0, Lgg90;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    :goto_3
    sget-object p1, Ls14$c;->Companion:Ls14$c$b;

    .line 92
    .line 93
    invoke-virtual {p1}, Ls14$c$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lu2t;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_5
    sget-object p1, Ls14$a;->Companion:Ls14$a$b;

    .line 101
    .line 102
    invoke-virtual {p1}, Ls14$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lu2t;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string v0, "Animated shape must have \'k\' parameter"

    .line 112
    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method
