.class public final Lazg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgae0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lgae0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgae0;I)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lzae0;->a:Lkotlin/Lazy;

    .line 6
    .line 7
    sget-object p1, Lgae0$a;->a:Lgae0$a;

    .line 8
    .line 9
    const-string p2, "<this>"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lxae0;

    .line 15
    .line 16
    invoke-direct {p1}, Lxae0;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string p2, "delegate"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 p2, 0xfa0

    .line 28
    .line 29
    iput p2, p0, Lazg0;->a:I

    .line 30
    .line 31
    const/16 p2, 0xbb8

    .line 32
    .line 33
    iput p2, p0, Lazg0;->b:I

    .line 34
    .line 35
    iput-object p1, p0, Lazg0;->c:Lgae0;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final log(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lazg0;->c:Lgae0;

    .line 11
    .line 12
    iget v2, p0, Lazg0;->a:I

    .line 13
    .line 14
    if-le v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "substring(...)"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v5, 0xa

    .line 27
    .line 28
    const/4 v6, 0x6

    .line 29
    invoke-static {v3, v5, v0, v6}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;CII)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget v6, p0, Lazg0;->b:I

    .line 34
    .line 35
    if-lt v5, v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v5, 0x1

    .line 45
    .line 46
    :cond_0
    invoke-interface {v1, v3}, Lgae0;->log(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {v1, p1}, Lgae0;->log(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
