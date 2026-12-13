.class public final synthetic Lh38;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj15;


# direct methods
.method public synthetic constructor <init>(Lj15;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh38;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh38;->b:Lj15;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lh38;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lh38;->b:Lj15;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x42600000    # 56.0f

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lj15;->f0(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, [B

    .line 25
    .line 26
    new-instance v0, La08;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lorg/xml/sax/InputSource;

    .line 44
    .line 45
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 46
    .line 47
    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lhs5;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lhs5;-><init>(Lorg/w3c/dom/Element;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lbc2;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {p1, v2}, Lbc2;-><init>(B)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Ly38;

    .line 79
    .line 80
    const-string v2, "width"

    .line 81
    .line 82
    invoke-static {v1, v2}, Lfbc;->h(Lhs5;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2, p0}, Lp;->E(Ljava/lang/String;Lj15;)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const-string v2, "height"

    .line 91
    .line 92
    invoke-static {v1, v2}, Lfbc;->h(Lhs5;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2, p0}, Lp;->E(Ljava/lang/String;Lj15;)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const-string p0, "viewportWidth"

    .line 101
    .line 102
    invoke-static {v1, p0}, Lfbc;->h(Lhs5;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz p0, :cond_0

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    move v7, p0

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move v7, v2

    .line 116
    :goto_0
    const-string p0, "viewportHeight"

    .line 117
    .line 118
    invoke-static {v1, p0}, Lfbc;->h(Lhs5;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :cond_1
    move v8, v2

    .line 129
    const-string p0, "autoMirrored"

    .line 130
    .line 131
    invoke-static {v1, p0}, Lfbc;->h(Lhs5;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v2, "true"

    .line 136
    .line 137
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    const/16 v13, 0x61

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    const-wide/16 v9, 0x0

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-direct/range {v3 .. v13}, Ly38;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v3, p1}, Lfbc;->A(Lhs5;Ly38;Lbc2;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ly38;->e()Lz38;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v0, p0}, La08;-><init>(Lz38;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
