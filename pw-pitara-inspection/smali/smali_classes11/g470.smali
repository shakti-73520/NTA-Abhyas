.class public final synthetic Lg470;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhns;


# direct methods
.method public synthetic constructor <init>(Lhns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg470;->a:Lhns;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    new-instance v0, Llv60;

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v2, v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lorg/xml/sax/InputSource;

    .line 23
    .line 24
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 25
    .line 26
    invoke-direct {v4, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v4}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v2, "getDocumentElement(...)"

    .line 41
    .line 42
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lbww;

    .line 46
    .line 47
    invoke-direct {v2, p1}, Lbww;-><init>(Lorg/w3c/dom/Element;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "density"

    .line 54
    .line 55
    iget-object v1, p0, Lg470;->a:Lhns;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lmgc;

    .line 61
    .line 62
    invoke-direct {p1}, Lmgc;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lf670$a;

    .line 66
    .line 67
    const-string/jumbo v4, "width"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4, v1}, Lwmi1;->b(Ljava/lang/String;Lhns;)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const-string v4, "height"

    .line 79
    .line 80
    invoke-static {v2, v4}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, v1}, Lwmi1;->b(Ljava/lang/String;Lhns;)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const-string/jumbo v1, "viewportWidth"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    move v7, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move v7, v4

    .line 105
    :goto_0
    const-string/jumbo v1, "viewportHeight"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v1}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :cond_1
    move v8, v4

    .line 119
    const-string v1, "autoMirrored"

    .line 120
    .line 121
    invoke-static {v2, v1}, Ldul1;->b(Ljvw;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v4, "true"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const/16 v13, 0x61

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const-wide/16 v9, 0x0

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-direct/range {v3 .. v13}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3, p1}, Ldul1;->e(Ljvw;Lf670$a;Lmgc;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lf670$a;->e()Lf670;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v0, p1}, Llv60;-><init>(Lf670;)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method
