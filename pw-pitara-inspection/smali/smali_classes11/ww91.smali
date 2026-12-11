.class public final Lww91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luw91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Luw91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lu761;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Luw91;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float v1, v1

    .line 5
    const/16 v2, 0x3c

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    const/16 v3, 0x24

    .line 9
    .line 10
    int-to-float v3, v3

    .line 11
    const/16 v4, 0x12

    .line 12
    .line 13
    int-to-float v4, v4

    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    int-to-float v5, v5

    .line 17
    const/16 v6, 0x2a

    .line 18
    .line 19
    int-to-float v6, v6

    .line 20
    const/4 v7, 0x4

    .line 21
    int-to-float v7, v7

    .line 22
    const/16 v8, 0x46

    .line 23
    .line 24
    int-to-float v8, v8

    .line 25
    invoke-direct/range {v0 .. v8}, Luw91;-><init>(FFFFFFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lww91;->a:Luw91;

    .line 29
    .line 30
    new-instance v1, Luw91;

    .line 31
    .line 32
    const/16 v0, 0xc

    .line 33
    .line 34
    int-to-float v2, v0

    .line 35
    const/16 v0, 0x54

    .line 36
    .line 37
    int-to-float v3, v0

    .line 38
    const/16 v0, 0x28

    .line 39
    .line 40
    int-to-float v4, v0

    .line 41
    const/16 v0, 0x14

    .line 42
    .line 43
    int-to-float v5, v0

    .line 44
    const/16 v0, 0x32

    .line 45
    .line 46
    int-to-float v7, v0

    .line 47
    const/16 v0, 0x60

    .line 48
    .line 49
    int-to-float v9, v0

    .line 50
    move v6, v2

    .line 51
    move v8, v2

    .line 52
    invoke-direct/range {v1 .. v9}, Luw91;-><init>(FFFFFFFF)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lww91;->b:Luw91;

    .line 56
    .line 57
    new-instance v0, Lvw91;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lu761;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lo7o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lww91;->c:Lu761;

    .line 68
    .line 69
    return-void
.end method
