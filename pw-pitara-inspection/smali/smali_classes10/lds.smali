.class public final Llds;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llds$e;,
        Llds$d;,
        Llds$c;,
        Llds$b;,
        Llds$a;
    }
.end annotation


# static fields
.field public static final d:Ljavax/xml/parsers/DocumentBuilderFactory;

.field public static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/HashMap;

.field public static final g:Ljava/util/HashMap;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Lorg/w3c/dom/Element;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Llds;->d:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Llds;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Llds;->f:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, Llds;->g:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string v2, "capitals"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    const-string v5, "numbers"

    .line 33
    .line 34
    invoke-static {v4, v0, v5, v3, v2}, Ljuj;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "small"

    .line 43
    .line 44
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "unicode"

    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v0, Llds$c;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "Kern"

    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v0, Llds$d;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "Lig"

    .line 73
    .line 74
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance v0, Llds$e;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v2, "NextLarger"

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    new-instance v0, Llds$b;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v2, "Extension"

    .line 93
    .line 94
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static a(Ljava/lang/String;)Lf210;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lus0;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "org/scilab/forge/jlatexmath/"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Ldsb1;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Lf210;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/high16 v2, 0x42c80000    # 100.0f

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, v2}, Lf210;-><init>(Landroid/graphics/Typeface;IF)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    const-string v0, "Please call `#init(Context)` method to initialize jLatexMath"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhql1;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lhql1;

    .line 15
    .line 16
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    const-string v2, "DefaultTeXFont.xml"

    .line 22
    .line 23
    invoke-direct {v0, v2, p1, p0, v1}, Lhql1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public static c(Ljava/lang/String;Lorg/w3c/dom/Element;)F
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhql1;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    double-to-float p0, p0

    .line 10
    return p0

    .line 11
    :catch_0
    new-instance v0, Lhql1;

    .line 12
    .line 13
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "has an invalid real value!"

    .line 18
    .line 19
    const-string v2, "DefaultTeXFont.xml"

    .line 20
    .line 21
    invoke-direct {v0, v2, p1, p0, v1}, Lhql1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public static d(Ljava/lang/String;Lorg/w3c/dom/Element;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhql1;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    new-instance v0, Lhql1;

    .line 11
    .line 12
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "has an invalid integer value!"

    .line 17
    .line 18
    const-string v2, "DefaultTeXFont.xml"

    .line 19
    .line 20
    invoke-direct {v0, v2, p1, p0, v1}, Lhql1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static e(Ljava/lang/String;Lorg/w3c/dom/Element;)F
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhql1;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    double-to-float p0, p0

    .line 20
    return p0

    .line 21
    :catch_0
    new-instance v0, Lhql1;

    .line 22
    .line 23
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "has an invalid float value!"

    .line 28
    .line 29
    const-string v2, "DefaultTeXFont.xml"

    .line 30
    .line 31
    invoke-direct {v0, v2, p1, p0, v1}, Lhql1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static f(Ljava/lang/String;Lorg/w3c/dom/Element;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhql1;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return p2

    .line 14
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    new-instance p2, Lhql1;

    .line 20
    .line 21
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "has an invalid integer value!"

    .line 26
    .line 27
    const-string v1, "DefaultTeXFont.xml"

    .line 28
    .line 29
    invoke-direct {p2, v1, p1, p0, v0}, Lhql1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p2
.end method


# virtual methods
.method public final g([Lb310;)[Lb310;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhql1;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llds;->b:Lorg/w3c/dom/Element;

    .line 2
    .line 3
    const-string v1, "FontDescriptions"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/w3c/dom/Element;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v2, "Metrics"

    .line 19
    .line 20
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/w3c/dom/Element;

    .line 35
    .line 36
    const-string v3, "include"

    .line 37
    .line 38
    invoke-static {v3, v2}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Llds;->c:Ljava/lang/Object;

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-static {v2}, Lus0;->O(Ljava/lang/String;)Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, p1, v3, v2}, Llds;->h([Lb310;Ljava/io/InputStream;Ljava/lang/String;)[Lb310;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {v2}, Lus0;->O(Ljava/lang/String;)Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0, p1, v3, v2}, Llds;->h([Lb310;Ljava/io/InputStream;Ljava/lang/String;)[Lb310;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object p1
.end method

.method public final h([Lb310;Ljava/io/InputStream;Ljava/lang/String;)[Lb310;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhql1;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v5, Llds;->d:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 35
    const-string v5, "name"

    .line 36
    .line 37
    invoke-static {v5, v2}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v7, "id"

    .line 42
    .line 43
    invoke-static {v7, v2}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    sget-object v8, Llds;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-gez v9, :cond_13

    .line 54
    .line 55
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const-string v9, "space"

    .line 59
    .line 60
    invoke-static {v9, v2}, Llds;->c(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    const-string v9, "xHeight"

    .line 65
    .line 66
    invoke-static {v9, v2}, Llds;->c(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    const-string v9, "quad"

    .line 71
    .line 72
    invoke-static {v9, v2}, Llds;->c(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    const-string v9, "skewChar"

    .line 77
    .line 78
    const/4 v10, -0x1

    .line 79
    invoke-static {v9, v2, v10}, Llds;->f(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const-string v11, "unicode"

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-static {v11, v2, v12}, Llds;->f(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    :try_start_1
    const-string v11, "boldVersion"

    .line 93
    .line 94
    invoke-static {v11, v2}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11
    :try_end_1
    .catch Lhql1; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    move-object/from16 v18, v11

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-object/from16 v18, v23

    .line 102
    .line 103
    :goto_0
    :try_start_2
    const-string v11, "romanVersion"

    .line 104
    .line 105
    invoke-static {v11, v2}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11
    :try_end_2
    .catch Lhql1; {:try_start_2 .. :try_end_2} :catch_1

    .line 109
    move-object/from16 v19, v11

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_1
    move-object/from16 v19, v23

    .line 113
    .line 114
    :goto_1
    :try_start_3
    const-string v11, "ssVersion"

    .line 115
    .line 116
    invoke-static {v11, v2}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11
    :try_end_3
    .catch Lhql1; {:try_start_3 .. :try_end_3} :catch_2

    .line 120
    move-object/from16 v20, v11

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_2
    move-object/from16 v20, v23

    .line 124
    .line 125
    :goto_2
    :try_start_4
    const-string v11, "ttVersion"

    .line 126
    .line 127
    invoke-static {v11, v2}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11
    :try_end_4
    .catch Lhql1; {:try_start_4 .. :try_end_4} :catch_3

    .line 131
    move-object/from16 v21, v11

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_3
    move-object/from16 v21, v23

    .line 135
    .line 136
    :goto_3
    :try_start_5
    const-string v11, "itVersion"

    .line 137
    .line 138
    invoke-static {v11, v2}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11
    :try_end_5
    .catch Lhql1; {:try_start_5 .. :try_end_5} :catch_4

    .line 142
    move-object/from16 v22, v11

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catch_4
    move-object/from16 v22, v23

    .line 146
    .line 147
    :goto_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v13, "/"

    .line 153
    .line 154
    invoke-virtual {v3, v13}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    const/16 v24, 0x1

    .line 159
    .line 160
    add-int/lit8 v13, v13, 0x1

    .line 161
    .line 162
    invoke-virtual {v3, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    move v3, v10

    .line 177
    new-instance v10, Lb310;

    .line 178
    .line 179
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    move v6, v12

    .line 184
    iget-object v12, v1, Llds;->c:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-direct/range {v10 .. v22}, Lb310;-><init>(ILjava/lang/Object;Ljava/lang/String;IFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    if-eq v9, v3, :cond_1

    .line 190
    .line 191
    int-to-char v7, v9

    .line 192
    iput-char v7, v10, Lb310;->k:C

    .line 193
    .line 194
    :cond_1
    const-string v7, "Char"

    .line 195
    .line 196
    invoke-interface {v2, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move v12, v6

    .line 201
    :goto_5
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    const/4 v9, 0x4

    .line 206
    const-string v11, "\'!"

    .line 207
    .line 208
    const-string v13, "code"

    .line 209
    .line 210
    if-ge v12, v7, :cond_7

    .line 211
    .line 212
    invoke-interface {v2, v12}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lorg/w3c/dom/Element;

    .line 217
    .line 218
    invoke-static {v13, v7}, Llds;->d(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    int-to-char v13, v13

    .line 223
    const-string v14, "width"

    .line 224
    .line 225
    invoke-static {v14, v7}, Llds;->e(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    const-string v15, "height"

    .line 230
    .line 231
    invoke-static {v15, v7}, Llds;->e(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    move/from16 p2, v6

    .line 236
    .line 237
    const-string v6, "depth"

    .line 238
    .line 239
    invoke-static {v6, v7}, Llds;->e(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    const-string v3, "italic"

    .line 244
    .line 245
    invoke-static {v3, v7}, Llds;->e(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    new-array v9, v9, [F

    .line 250
    .line 251
    aput v14, v9, p2

    .line 252
    .line 253
    aput v15, v9, v24

    .line 254
    .line 255
    const/4 v14, 0x2

    .line 256
    aput v6, v9, v14

    .line 257
    .line 258
    const/4 v6, 0x3

    .line 259
    aput v3, v9, v6

    .line 260
    .line 261
    iget-object v3, v10, Lb310;->g:[[F

    .line 262
    .line 263
    iget-object v14, v10, Lb310;->j:Ljava/util/HashMap;

    .line 264
    .line 265
    if-nez v14, :cond_2

    .line 266
    .line 267
    aput-object v9, v3, v13

    .line 268
    .line 269
    move-object/from16 v17, v2

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_2
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-nez v15, :cond_3

    .line 281
    .line 282
    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    int-to-char v15, v15

    .line 287
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    move-object/from16 v17, v2

    .line 292
    .line 293
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v14, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    aput-object v9, v3, v15

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_3
    move-object/from16 v17, v2

    .line 304
    .line 305
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Character;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    aput-object v9, v3, v2

    .line 320
    .line 321
    :goto_6
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move/from16 v3, p2

    .line 326
    .line 327
    :goto_7
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-ge v3, v6, :cond_6

    .line 332
    .line 333
    invoke-interface {v2, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    const/4 v9, 0x3

    .line 342
    if-eq v7, v9, :cond_5

    .line 343
    .line 344
    check-cast v6, Lorg/w3c/dom/Element;

    .line 345
    .line 346
    sget-object v7, Llds;->g:Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-interface {v6}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    if-eqz v7, :cond_4

    .line 357
    .line 358
    check-cast v7, Llds$a;

    .line 359
    .line 360
    invoke-interface {v7, v6, v13, v10}, Llds$a;->a(Lorg/w3c/dom/Element;CLb310;)V

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_4
    new-instance v0, Lhql1;

    .line 365
    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v3, "DefaultTeXFont.xml: a <Char>-element has an unknown child element \'"

    .line 369
    .line 370
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v6}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_5
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 395
    .line 396
    move/from16 v6, p2

    .line 397
    .line 398
    move-object/from16 v2, v17

    .line 399
    .line 400
    const/4 v3, -0x1

    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    :cond_7
    move/from16 p2, v6

    .line 404
    .line 405
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move/from16 v12, p2

    .line 409
    .line 410
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-ge v12, v2, :cond_d

    .line 415
    .line 416
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lb310;

    .line 421
    .line 422
    iget-object v3, v2, Lb310;->t:Ljava/lang/String;

    .line 423
    .line 424
    iget v6, v2, Lb310;->a:I

    .line 425
    .line 426
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    const/4 v7, -0x1

    .line 431
    if-ne v3, v7, :cond_8

    .line 432
    .line 433
    move v3, v6

    .line 434
    :cond_8
    iput v3, v2, Lb310;->o:I

    .line 435
    .line 436
    iget-object v3, v2, Lb310;->u:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-ne v3, v7, :cond_9

    .line 443
    .line 444
    move v3, v6

    .line 445
    :cond_9
    iput v3, v2, Lb310;->p:I

    .line 446
    .line 447
    iget-object v3, v2, Lb310;->v:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-ne v3, v7, :cond_a

    .line 454
    .line 455
    move v3, v6

    .line 456
    :cond_a
    iput v3, v2, Lb310;->q:I

    .line 457
    .line 458
    iget-object v3, v2, Lb310;->w:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-ne v3, v7, :cond_b

    .line 465
    .line 466
    move v3, v6

    .line 467
    :cond_b
    iput v3, v2, Lb310;->r:I

    .line 468
    .line 469
    iget-object v3, v2, Lb310;->x:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-ne v3, v7, :cond_c

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_c
    move v6, v3

    .line 479
    :goto_a
    iput v6, v2, Lb310;->s:I

    .line 480
    .line 481
    add-int/lit8 v12, v12, 0x1

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_d
    new-instance v2, Ljava/util/HashMap;

    .line 485
    .line 486
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 487
    .line 488
    .line 489
    iget-object v3, v1, Llds;->b:Lorg/w3c/dom/Element;

    .line 490
    .line 491
    const-string v6, "TextStyleMappings"

    .line 492
    .line 493
    invoke-interface {v3, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    move/from16 v6, p2

    .line 498
    .line 499
    invoke-interface {v3, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lorg/w3c/dom/Element;

    .line 504
    .line 505
    if-nez v3, :cond_e

    .line 506
    .line 507
    goto/16 :goto_f

    .line 508
    .line 509
    :cond_e
    const-string v7, "TextStyleMapping"

    .line 510
    .line 511
    invoke-interface {v3, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    move v12, v6

    .line 516
    :goto_b
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-ge v12, v7, :cond_12

    .line 521
    .line 522
    invoke-interface {v3, v12}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    check-cast v7, Lorg/w3c/dom/Element;

    .line 527
    .line 528
    invoke-static {v5, v7}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    :try_start_6
    const-string v14, "bold"

    .line 533
    .line 534
    invoke-static {v14, v7}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v14
    :try_end_6
    .catch Lhql1; {:try_start_6 .. :try_end_6} :catch_5

    .line 538
    goto :goto_c

    .line 539
    :catch_5
    move-object/from16 v14, v23

    .line 540
    .line 541
    :goto_c
    const-string v15, "MapRange"

    .line 542
    .line 543
    invoke-interface {v7, v15}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    new-array v6, v9, [Lc6h;

    .line 548
    .line 549
    move-object/from16 v16, v3

    .line 550
    .line 551
    const/4 v9, 0x0

    .line 552
    :goto_d
    invoke-interface {v7}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-ge v9, v3, :cond_11

    .line 557
    .line 558
    invoke-interface {v7, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    check-cast v3, Lorg/w3c/dom/Element;

    .line 563
    .line 564
    move-object/from16 v17, v5

    .line 565
    .line 566
    const-string v5, "fontId"

    .line 567
    .line 568
    invoke-static {v5, v3}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    move-object/from16 v18, v7

    .line 573
    .line 574
    const-string v7, "start"

    .line 575
    .line 576
    invoke-static {v7, v3}, Llds;->d(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    invoke-static {v13, v3}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    move/from16 v19, v9

    .line 585
    .line 586
    sget-object v9, Llds;->f:Ljava/util/HashMap;

    .line 587
    .line 588
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    if-eqz v9, :cond_10

    .line 593
    .line 594
    if-nez v14, :cond_f

    .line 595
    .line 596
    check-cast v9, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    new-instance v9, Lc6h;

    .line 603
    .line 604
    int-to-char v7, v7

    .line 605
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-direct {v9, v7, v5, v5}, Lc6h;-><init>(CII)V

    .line 610
    .line 611
    .line 612
    aput-object v9, v6, v3

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_f
    check-cast v9, Ljava/lang/Integer;

    .line 616
    .line 617
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    new-instance v9, Lc6h;

    .line 622
    .line 623
    int-to-char v7, v7

    .line 624
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    move/from16 v20, v3

    .line 629
    .line 630
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    invoke-direct {v9, v7, v5, v3}, Lc6h;-><init>(CII)V

    .line 635
    .line 636
    .line 637
    aput-object v9, v6, v20

    .line 638
    .line 639
    :goto_e
    add-int/lit8 v9, v19, 0x1

    .line 640
    .line 641
    move-object/from16 v5, v17

    .line 642
    .line 643
    move-object/from16 v7, v18

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_10
    new-instance v0, Lhql1;

    .line 647
    .line 648
    const-string v2, "contains an unknown \"range name\" \'"

    .line 649
    .line 650
    invoke-static {v2, v3, v11}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    const-string v3, "DefaultTeXFont.xml"

    .line 655
    .line 656
    invoke-direct {v0, v3, v15, v13, v2}, Lhql1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :cond_11
    move-object/from16 v17, v5

    .line 661
    .line 662
    invoke-virtual {v2, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    add-int/lit8 v12, v12, 0x1

    .line 666
    .line 667
    move-object/from16 v3, v16

    .line 668
    .line 669
    const/4 v6, 0x0

    .line 670
    const/4 v9, 0x4

    .line 671
    goto/16 :goto_b

    .line 672
    .line 673
    :cond_12
    :goto_f
    iput-object v2, v1, Llds;->a:Ljava/util/HashMap;

    .line 674
    .line 675
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, [Lb310;

    .line 680
    .line 681
    return-object v0

    .line 682
    :cond_13
    new-instance v0, Lg210;

    .line 683
    .line 684
    const-string v2, "Font "

    .line 685
    .line 686
    const-string v3, " is already loaded !"

    .line 687
    .line 688
    invoke-static {v2, v7, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v0

    .line 696
    :catch_6
    move-exception v0

    .line 697
    new-instance v2, Lhql1;

    .line 698
    .line 699
    const-string v4, "Cannot find the file "

    .line 700
    .line 701
    const-string v5, "!"

    .line 702
    .line 703
    invoke-static {v4, v3, v5}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v2
.end method

.method public final i()Ljava/util/HashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhql1;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llds;->b:Lorg/w3c/dom/Element;

    .line 7
    .line 8
    const-string v2, "SymbolMappings"

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v1, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/w3c/dom/Element;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    const-string v2, "Mapping"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move v2, v3

    .line 30
    :goto_0
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v2, v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lorg/w3c/dom/Element;

    .line 41
    .line 42
    const-string v5, "include"

    .line 43
    .line 44
    invoke-static {v5, v4}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :try_start_0
    iget-object v5, p0, Llds;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    .line 50
    sget-object v6, Llds;->d:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 51
    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v6}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4}, Lus0;->O(Ljava/lang/String;)Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v6}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v4}, Lus0;->O(Ljava/lang/String;)Ljava/io/InputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v5}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 84
    .line 85
    .line 86
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    :goto_1
    const-string v5, "SymbolMapping"

    .line 88
    .line 89
    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move v5, v3

    .line 94
    :goto_2
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-ge v5, v6, :cond_2

    .line 99
    .line 100
    invoke-interface {v4, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lorg/w3c/dom/Element;

    .line 105
    .line 106
    const-string v7, "name"

    .line 107
    .line 108
    invoke-static {v7, v6}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v8, "ch"

    .line 113
    .line 114
    invoke-static {v8, v6}, Llds;->d(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    const-string v9, "fontId"

    .line 119
    .line 120
    invoke-static {v9, v6}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    :try_start_2
    const-string v10, "boldId"

    .line 125
    .line 126
    invoke-static {v10, v6}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6
    :try_end_2
    .catch Lhql1; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    goto :goto_3

    .line 131
    :catch_0
    const/4 v6, 0x0

    .line 132
    :goto_3
    sget-object v10, Llds;->e:Ljava/util/ArrayList;

    .line 133
    .line 134
    if-nez v6, :cond_1

    .line 135
    .line 136
    new-instance v6, Lc6h;

    .line 137
    .line 138
    int-to-char v8, v8

    .line 139
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-direct {v6, v8, v9, v9}, Lc6h;-><init>(CII)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_1
    new-instance v11, Lc6h;

    .line 151
    .line 152
    int-to-char v8, v8

    .line 153
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-direct {v11, v8, v9, v6}, Lc6h;-><init>(CII)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :catch_1
    new-instance v0, Lhql1;

    .line 175
    .line 176
    const-string v1, "Cannot find the file "

    .line 177
    .line 178
    const-string v2, "!"

    .line 179
    .line 180
    invoke-static {v1, v4, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_3
    return-object v0

    .line 189
    :cond_4
    new-instance v0, Lhql1;

    .line 190
    .line 191
    invoke-direct {v0, v2, v3}, Lhql1;-><init>(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    throw v0
.end method
