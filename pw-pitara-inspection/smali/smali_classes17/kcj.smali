.class public final Lkcj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Licj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Licj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lu761;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Licj;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    int-to-float v3, v2

    .line 9
    const/4 v2, 0x0

    .line 10
    int-to-float v4, v2

    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    int-to-float v5, v2

    .line 14
    move v2, v1

    .line 15
    move v6, v5

    .line 16
    move v7, v4

    .line 17
    invoke-direct/range {v0 .. v7}, Licj;-><init>(FFFFFFF)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lkcj;->a:Licj;

    .line 21
    .line 22
    move v10, v4

    .line 23
    new-instance v4, Licj;

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    int-to-float v6, v1

    .line 31
    const/16 v1, 0x78

    .line 32
    .line 33
    int-to-float v11, v1

    .line 34
    move v8, v0

    .line 35
    move v9, v6

    .line 36
    move v7, v5

    .line 37
    move v5, v0

    .line 38
    invoke-direct/range {v4 .. v11}, Licj;-><init>(FFFFFFF)V

    .line 39
    .line 40
    .line 41
    sput-object v4, Lkcj;->b:Licj;

    .line 42
    .line 43
    new-instance v0, Ljcj;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Ljcj;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lu761;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lo7o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lkcj;->c:Lu761;

    .line 55
    .line 56
    return-void
.end method
