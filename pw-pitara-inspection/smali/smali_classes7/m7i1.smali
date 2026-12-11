.class public final Lm7i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm7i1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/FileId;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm7i1;

    .line 2
    .line 3
    invoke-direct {v0}, Lm7i1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm7i1;->a:Lm7i1;

    .line 7
    .line 8
    new-instance v0, Lyri0;

    .line 9
    .line 10
    sget-object v1, Ld1x;->a:Ld1x;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lm7i1;->b:Lyri0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player/network/response/FileId;
    .locals 13

    .line 1
    const-string v0, ".pdf"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "_##_"

    .line 15
    .line 16
    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v0, v3, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v3, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    move-object v9, v0

    .line 31
    move-object v4, v1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string v0, "/"

    .line 35
    .line 36
    invoke-static {p1, v0, p0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    move-object v5, p0

    .line 41
    new-instance v2, Lcom/penpencil/player/network/response/FileId;

    .line 42
    .line 43
    const/16 v11, 0x80

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, -0x1

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-direct/range {v2 .. v12}, Lcom/penpencil/player/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method
