.class public final Ll8r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj8r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lj8r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lu761;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj8r;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-direct {v0, v1}, Lj8r;-><init>(F)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ll8r;->a:Lj8r;

    .line 10
    .line 11
    new-instance v0, Lj8r;

    .line 12
    .line 13
    const/16 v1, 0xa0

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    invoke-direct {v0, v1}, Lj8r;-><init>(F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ll8r;->b:Lj8r;

    .line 20
    .line 21
    new-instance v0, Lk8r;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Lk8r;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lu761;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lo7o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Ll8r;->c:Lu761;

    .line 33
    .line 34
    return-void
.end method
