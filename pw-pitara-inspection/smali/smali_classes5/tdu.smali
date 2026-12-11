.class public final Ltdu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsdu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lsdu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lsdu;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    const/16 v3, 0x3c

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    const/16 v4, 0x38

    .line 13
    .line 14
    int-to-float v4, v4

    .line 15
    const/16 v5, 0x36

    .line 16
    .line 17
    int-to-float v5, v5

    .line 18
    const/16 v6, 0x10

    .line 19
    .line 20
    int-to-float v6, v6

    .line 21
    const/16 v7, 0xa

    .line 22
    .line 23
    int-to-float v7, v7

    .line 24
    invoke-direct/range {v0 .. v7}, Lsdu;-><init>(FFFFFFF)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ltdu;->a:Lsdu;

    .line 28
    .line 29
    new-instance v1, Lsdu;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    int-to-float v2, v0

    .line 33
    const/16 v0, 0x8c

    .line 34
    .line 35
    int-to-float v4, v0

    .line 36
    const/16 v0, 0x30

    .line 37
    .line 38
    int-to-float v5, v0

    .line 39
    move v3, v2

    .line 40
    move v6, v5

    .line 41
    move v7, v2

    .line 42
    move v8, v2

    .line 43
    invoke-direct/range {v1 .. v8}, Lsdu;-><init>(FFFFFFF)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Ltdu;->b:Lsdu;

    .line 47
    .line 48
    new-instance v0, Lyle;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, v1}, Lyle;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lu7o;->c(Lkotlin/jvm/functions/Function0;)Lu761;

    .line 55
    .line 56
    .line 57
    return-void
.end method
