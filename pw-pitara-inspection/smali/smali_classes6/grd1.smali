.class public final Lgrd1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfrd1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lfrd1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lfrd1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lu761;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfrd1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-direct {v0, v1}, Lfrd1;-><init>(F)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgrd1;->a:Lfrd1;

    .line 10
    .line 11
    new-instance v0, Lfrd1;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    invoke-direct {v0, v1}, Lfrd1;-><init>(F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgrd1;->b:Lfrd1;

    .line 20
    .line 21
    new-instance v0, Lfrd1;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lfrd1;-><init>(F)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lgrd1;->c:Lfrd1;

    .line 27
    .line 28
    new-instance v0, Lxpq0;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, v1}, Lxpq0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lu761;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lo7o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lgrd1;->d:Lu761;

    .line 40
    .line 41
    return-void
.end method
