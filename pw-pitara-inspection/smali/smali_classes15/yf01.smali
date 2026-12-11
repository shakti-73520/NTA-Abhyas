.class public final Lyf01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv8h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lehn0$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lv8h1;->b:I

    .line 2
    .line 3
    const-string v0, "\u25e6"

    .line 4
    .line 5
    const-string v1, "\u25aa"

    .line 6
    .line 7
    const-string v2, "\u2022"

    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "prefix"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lv8h1;

    .line 19
    .line 20
    invoke-static {v0}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v1, v0}, Lv8h1;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lyf01;->a:Lv8h1;

    .line 28
    .line 29
    new-instance v0, Lehn0$d;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    new-array v1, v1, [Lehn0;

    .line 33
    .line 34
    sget-object v2, Lehn0$a;->a:Lehn0$a;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    sget-object v2, Lehn0$c;->a:Lehn0$c;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    sget-object v2, Lehn0$b;->a:Lehn0$b;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lehn0$d;-><init>([Lehn0;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lyf01;->b:Lehn0$d;

    .line 53
    .line 54
    return-void
.end method
