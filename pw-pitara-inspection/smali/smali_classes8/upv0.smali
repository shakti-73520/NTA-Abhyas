.class public final Lupv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex6;


# static fields
.field public static final a:Lupv0$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lupv0$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lupv0$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lupv0$k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lupv0$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lupv0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lupv0$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lupv0$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lupv0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lupv0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lupv0$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lupv0$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lu1w0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lupv0;->a:Lupv0$g;

    .line 7
    .line 8
    new-instance v0, Lupv0$i;

    .line 9
    .line 10
    invoke-direct {v0}, Lu4w0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lupv0;->b:Lupv0$i;

    .line 14
    .line 15
    new-instance v0, Lupv0$d;

    .line 16
    .line 17
    invoke-direct {v0}, Lgtv0;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lupv0;->c:Lupv0$d;

    .line 21
    .line 22
    new-instance v0, Lupv0$k;

    .line 23
    .line 24
    invoke-direct {v0}, Lkbw0;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lupv0;->d:Lupv0$k;

    .line 28
    .line 29
    new-instance v0, Lupv0$f;

    .line 30
    .line 31
    invoke-direct {v0}, Lizv0;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lupv0;->e:Lupv0$f;

    .line 35
    .line 36
    new-instance v0, Lupv0$b;

    .line 37
    .line 38
    invoke-direct {v0}, Lv6v0;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lupv0;->f:Lupv0$b;

    .line 42
    .line 43
    new-instance v0, Lupv0$e;

    .line 44
    .line 45
    invoke-direct {v0}, Ldwv0;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lupv0;->g:Lupv0$e;

    .line 49
    .line 50
    new-instance v0, Lupv0$j;

    .line 51
    .line 52
    invoke-direct {v0}, Ld7w0;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lupv0;->h:Lupv0$j;

    .line 56
    .line 57
    new-instance v0, Lupv0$a;

    .line 58
    .line 59
    invoke-direct {v0}, Lb87;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lupv0;->i:Lupv0$a;

    .line 63
    .line 64
    new-instance v0, Lupv0$c;

    .line 65
    .line 66
    invoke-direct {v0}, Lbsq;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lupv0;->j:Lupv0$c;

    .line 70
    .line 71
    new-instance v0, Lupv0$h;

    .line 72
    .line 73
    invoke-direct {v0}, Lr4w0;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lupv0;->k:Lupv0$h;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final getBasicColor()Lb87;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lupv0;->i:Lupv0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomColors()Lbsq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lupv0;->j:Lupv0$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorColors()Lgtv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lupv0;->c:Lupv0$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGreyPaletteColors()Ldwv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lupv0;->g:Lupv0$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPwStrokeColor()Lr4w0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lupv0;->k:Lupv0$h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccessColors()Lu4w0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lupv0;->b:Lupv0$i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextPaletteColors()Ld7w0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lupv0;->h:Lupv0$j;

    .line 2
    .line 3
    return-object v0
.end method
