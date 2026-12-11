.class public final Lob01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnb01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lnb01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lnb01;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/16 v2, 0x14

    .line 7
    .line 8
    int-to-float v3, v2

    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    int-to-float v5, v2

    .line 12
    const/16 v2, 0x12c

    .line 13
    .line 14
    int-to-float v7, v2

    .line 15
    const/4 v2, 0x4

    .line 16
    int-to-float v9, v2

    .line 17
    const/16 v2, 0x7a

    .line 18
    .line 19
    int-to-float v10, v2

    .line 20
    const/16 v2, 0xdc

    .line 21
    .line 22
    int-to-float v11, v2

    .line 23
    const/16 v2, 0x94

    .line 24
    .line 25
    int-to-float v12, v2

    .line 26
    move v2, v1

    .line 27
    move v4, v3

    .line 28
    move v6, v5

    .line 29
    move v8, v7

    .line 30
    invoke-direct/range {v0 .. v12}, Lnb01;-><init>(FFFFFFFFFFFF)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lob01;->a:Lnb01;

    .line 34
    .line 35
    new-instance v2, Lnb01;

    .line 36
    .line 37
    const/16 v0, 0x18

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    int-to-float v6, v4

    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    int-to-float v8, v4

    .line 46
    const/16 v4, 0x1e0

    .line 47
    .line 48
    int-to-float v9, v4

    .line 49
    const/16 v4, 0x168

    .line 50
    .line 51
    int-to-float v10, v4

    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    int-to-float v11, v4

    .line 55
    const/16 v4, 0xa2

    .line 56
    .line 57
    int-to-float v12, v4

    .line 58
    const/16 v4, 0xf0

    .line 59
    .line 60
    int-to-float v13, v4

    .line 61
    const/16 v4, 0xa0

    .line 62
    .line 63
    int-to-float v14, v4

    .line 64
    move v5, v0

    .line 65
    move v7, v1

    .line 66
    move v4, v3

    .line 67
    move v3, v0

    .line 68
    invoke-direct/range {v2 .. v14}, Lnb01;-><init>(FFFFFFFFFFFF)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lob01;->b:Lnb01;

    .line 72
    .line 73
    return-void
.end method

.method public static final a(Landroidx/compose/runtime/Composer;)Lnb01;
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-static {p0}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lob01;->b:Lnb01;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lob01;->a:Lnb01;

    .line 13
    .line 14
    return-object p0
.end method
