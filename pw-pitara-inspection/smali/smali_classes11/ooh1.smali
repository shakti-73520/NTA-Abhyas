.class public final synthetic Looh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lio/ktor/http/j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lio/ktor/http/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looh1;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Looh1;->b:Lio/ktor/http/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Looh1;->b:Lio/ktor/http/j;

    .line 2
    .line 3
    iget-object v1, v0, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Looh1;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lio/ktor/http/j;->j:Lio/ktor/http/URLProtocol;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    const/16 v3, 0x2f

    .line 28
    .line 29
    invoke-static {v1, v3, v0, v2}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, -0x1

    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    :goto_0
    const-string v0, ""

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    new-array v3, v3, [C

    .line 41
    .line 42
    fill-array-data v3, :array_0

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3, v0}, Lkotlin/text/StringsKt;->d0(Ljava/lang/CharSequence;[CI)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string/jumbo v4, "substring(...)"

    .line 50
    .line 51
    .line 52
    if-ne v3, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
