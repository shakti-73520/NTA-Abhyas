.class public final Lgzv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex6;


# static fields
.field public static final a:Lgzv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lgzv0$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lgzv0$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lgzv0$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lgzv0$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lgzv0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lgzv0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lgzv0$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgzv0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgzv0;->a:Lgzv0;

    .line 7
    .line 8
    new-instance v0, Lgzv0$g;

    .line 9
    .line 10
    invoke-direct {v0}, Lu1w0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgzv0$i;

    .line 14
    .line 15
    invoke-direct {v0}, Lu4w0;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lgzv0;->b:Lgzv0$i;

    .line 19
    .line 20
    new-instance v0, Lgzv0$d;

    .line 21
    .line 22
    invoke-direct {v0}, Lgtv0;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lgzv0;->c:Lgzv0$d;

    .line 26
    .line 27
    new-instance v0, Lgzv0$k;

    .line 28
    .line 29
    invoke-direct {v0}, Lkbw0;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lgzv0$f;

    .line 33
    .line 34
    invoke-direct {v0}, Lizv0;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lgzv0$b;

    .line 38
    .line 39
    invoke-direct {v0}, Lv6v0;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lgzv0$e;

    .line 43
    .line 44
    invoke-direct {v0}, Ldwv0;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lgzv0;->d:Lgzv0$e;

    .line 48
    .line 49
    new-instance v0, Lgzv0$j;

    .line 50
    .line 51
    invoke-direct {v0}, Ld7w0;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lgzv0;->e:Lgzv0$j;

    .line 55
    .line 56
    new-instance v0, Lgzv0$a;

    .line 57
    .line 58
    invoke-direct {v0}, Lb87;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lgzv0;->f:Lgzv0$a;

    .line 62
    .line 63
    new-instance v0, Lgzv0$c;

    .line 64
    .line 65
    invoke-direct {v0}, Lbsq;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lgzv0;->g:Lgzv0$c;

    .line 69
    .line 70
    new-instance v0, Lgzv0$h;

    .line 71
    .line 72
    invoke-direct {v0}, Lr4w0;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lgzv0;->h:Lgzv0$h;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final getBasicColor()Lb87;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lgzv0;->f:Lgzv0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomColors()Lbsq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lgzv0;->g:Lgzv0$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorColors()Lgtv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lgzv0;->c:Lgzv0$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGreyPaletteColors()Ldwv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lgzv0;->d:Lgzv0$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPwStrokeColor()Lr4w0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lgzv0;->h:Lgzv0$h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccessColors()Lu4w0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lgzv0;->b:Lgzv0$i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextPaletteColors()Ld7w0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lgzv0;->e:Lgzv0$j;

    .line 2
    .line 3
    return-object v0
.end method
