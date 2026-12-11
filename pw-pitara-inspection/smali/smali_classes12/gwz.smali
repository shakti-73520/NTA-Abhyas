.class public final Lgwz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgwz$a;
    }
.end annotation


# instance fields
.field public final a:Lcoh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lunm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoh1;Lunm0;)V
    .locals 0
    .param p1    # Lcoh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgwz;->a:Lcoh1;

    .line 5
    .line 6
    iput-object p2, p0, Lgwz;->b:Lunm0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lhmz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Lwop0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lgwz;->a:Lcoh1;

    .line 4
    .line 5
    invoke-static {p1}, Lhoh1;->b(Lcoh1;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lwop0$a;->a(Ljava/lang/String;Z)Lwop0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ltu51;

    .line 17
    .line 18
    iget-object v1, p0, Lgwz;->b:Lunm0;

    .line 19
    .line 20
    iget-object v1, v1, Lunm0;->f:Lavz;

    .line 21
    .line 22
    const/16 v2, 0x1c

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {p1, v1, v3, v3, v2}, Ly470;->a(Lwop0;Lavz;Ljava/lang/String;Lmlt$c;I)Lasz;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lwop0;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v2, 0x2e

    .line 34
    .line 35
    const-string v4, ""

    .line 36
    .line 37
    invoke-static {v2, p1, v4}, Lkotlin/text/StringsKt;->z0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v2, "toLowerCase(...)"

    .line 55
    .line 56
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Ld8h0;->a:Lcpf0;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lcpf0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_1
    :goto_0
    sget-object p1, Lqfr;->c:Lqfr;

    .line 79
    .line 80
    invoke-direct {v0, v1, v3, p1}, Ltu51;-><init>(Lv470;Ljava/lang/String;Lqfr;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "filePath == null"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method
