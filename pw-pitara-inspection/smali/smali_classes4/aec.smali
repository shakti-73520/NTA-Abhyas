.class public final Laec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le310;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Le310;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lb8u;->b:Landroidx/compose/ui/text/googlefonts/a;

    .line 2
    .line 3
    sget-object v1, Lh410;->k:Lh410;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/text/googlefonts/b;->a(Landroidx/compose/ui/text/googlefonts/a;Lh410;)Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lh410;->i:Lh410;

    .line 10
    .line 11
    invoke-static {v0, v3}, Landroidx/compose/ui/text/googlefonts/b;->a(Landroidx/compose/ui/text/googlefonts/a;Lh410;)Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v4, 0x2

    .line 16
    new-array v5, v4, [La110;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object v2, v5, v6

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v0, v5, v2

    .line 23
    .line 24
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v5, Le310;

    .line 29
    .line 30
    invoke-direct {v5, v0}, Le310;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    sput-object v5, Laec;->a:Le310;

    .line 34
    .line 35
    sget-object v0, Lb8u;->c:Landroidx/compose/ui/text/googlefonts/a;

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/ui/text/googlefonts/b;->a(Landroidx/compose/ui/text/googlefonts/a;Lh410;)Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v5, Lh410;->h:Lh410;

    .line 42
    .line 43
    invoke-static {v0, v5}, Landroidx/compose/ui/text/googlefonts/b;->a(Landroidx/compose/ui/text/googlefonts/a;Lh410;)Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v0, v3}, Landroidx/compose/ui/text/googlefonts/b;->a(Landroidx/compose/ui/text/googlefonts/a;Lh410;)Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v7, Lh410;->j:Lh410;

    .line 52
    .line 53
    invoke-static {v0, v7}, Landroidx/compose/ui/text/googlefonts/b;->a(Landroidx/compose/ui/text/googlefonts/a;Lh410;)Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Lh410;->g:Lh410;

    .line 58
    .line 59
    invoke-static {v0, v8}, Landroidx/compose/ui/text/googlefonts/b;->a(Landroidx/compose/ui/text/googlefonts/a;Lh410;)Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v8, 0x5

    .line 64
    new-array v8, v8, [La110;

    .line 65
    .line 66
    aput-object v1, v8, v6

    .line 67
    .line 68
    aput-object v5, v8, v2

    .line 69
    .line 70
    aput-object v3, v8, v4

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    aput-object v7, v8, v1

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    aput-object v0, v8, v1

    .line 77
    .line 78
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Le310;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Le310;-><init>(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Laec;->b:Le310;

    .line 88
    .line 89
    return-void
.end method

.method public static final a()Le310;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Laec;->a:Le310;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Le310;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Laec;->b:Le310;

    .line 2
    .line 3
    return-object v0
.end method
