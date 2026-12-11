.class public final Lsnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsnr$a;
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
    iput-object p1, p0, Lsnr;->a:Lcoh1;

    .line 5
    .line 6
    iput-object p2, p0, Lsnr;->b:Lunm0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 7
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
    iget-object p1, p0, Lsnr;->a:Lcoh1;

    .line 2
    .line 3
    iget-object v0, p1, Lcoh1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lcoh1;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, ";base64,"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x6

    .line 11
    invoke-static {v0, v2, v3, v3, v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v2, "invalid data uri: "

    .line 16
    .line 17
    const/4 v5, -0x1

    .line 18
    if-eq v0, v5, :cond_1

    .line 19
    .line 20
    const/16 v6, 0x3a

    .line 21
    .line 22
    invoke-static {v1, v6, v3, v4}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eq v3, v5, :cond_0

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, "substring(...)"

    .line 35
    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$a;

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x8

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-static {v2, v1, v0, v3}, Lkotlin/io/encoding/Base64;->a(Lkotlin/io/encoding/Base64$a;Ljava/lang/CharSequence;II)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcfc;

    .line 49
    .line 50
    invoke-direct {v1}, Lcfc;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcfc;->write([B)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lsnr;->b:Lunm0;

    .line 57
    .line 58
    iget-object v0, v0, Lunm0;->f:Lavz;

    .line 59
    .line 60
    invoke-static {v1, v0}, Ly470;->b(Legc;Lavz;)Lxu51;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lqfr;->b:Lqfr;

    .line 65
    .line 66
    new-instance v2, Ltu51;

    .line 67
    .line 68
    invoke-direct {v2, v0, p1, v1}, Ltu51;-><init>(Lv470;Ljava/lang/String;Lqfr;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method
