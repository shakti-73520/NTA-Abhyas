.class public final Ltq30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public c:[Lrq30;

.field public final d:Ljava/util/HashMap;

.field public final e:Lorg/w3c/dom/Element;


# direct methods
.method public constructor <init>()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhql1;
        }
    .end annotation

    .line 1
    const-string v0, "GlueSettings.xml"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ltq30;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ltq30;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ltq30;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    :try_start_0
    iget-object v2, p0, Ltq30;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string v3, "ord"

    .line 30
    .line 31
    const-string v4, "op"

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static {v6, v2, v3, v5, v4}, Ljuj;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "bin"

    .line 39
    .line 40
    const-string v4, "rel"

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x2

    .line 44
    invoke-static {v6, v2, v3, v5, v4}, Ljuj;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "open"

    .line 48
    .line 49
    const-string v4, "close"

    .line 50
    .line 51
    const/4 v5, 0x5

    .line 52
    const/4 v6, 0x4

    .line 53
    invoke-static {v6, v2, v3, v5, v4}, Ljuj;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "punct"

    .line 57
    .line 58
    const-string v4, "inner"

    .line 59
    .line 60
    const/4 v5, 0x7

    .line 61
    const/4 v6, 0x6

    .line 62
    invoke-static {v6, v2, v3, v5, v4}, Ljuj;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "display"

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v2, "text"

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v2, "script"

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v2, "script_script"

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringElementContentWhitespace(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0}, Lus0;->O(Ljava/lang/String;)Ljava/io/InputStream;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Ltq30;->e:Lorg/w3c/dom/Element;

    .line 132
    .line 133
    invoke-virtual {p0}, Ltq30;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catch_0
    move-exception v1

    .line 138
    new-instance v2, Lhql1;

    .line 139
    .line 140
    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw v2
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhql1;
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p3, Lhql1;

    .line 5
    .line 6
    const-string v0, "has an unknown value \'"

    .line 7
    .line 8
    const-string v1, "\'!"

    .line 9
    .line 10
    invoke-static {v0, p2, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "GlueSettings.xml"

    .line 15
    .line 16
    invoke-direct {p3, v0, p0, p1, p2}, Lhql1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p3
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
    const-string v2, "GlueSettings.xml"

    .line 22
    .line 23
    invoke-direct {v0, v2, p1, p0, v1}, Lhql1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method


# virtual methods
.method public final c()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhql1;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ltq30;->e:Lorg/w3c/dom/Element;

    .line 9
    .line 10
    const-string v3, "GlueTypes"

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v2, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/w3c/dom/Element;

    .line 22
    .line 23
    const-string v4, "default"

    .line 24
    .line 25
    const/4 v5, -0x1

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    const-string v6, "GlueType"

    .line 29
    .line 30
    invoke-interface {v2, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move v7, v3

    .line 35
    move v8, v7

    .line 36
    :goto_0
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-ge v7, v9, :cond_3

    .line 41
    .line 42
    invoke-interface {v2, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Lorg/w3c/dom/Element;

    .line 47
    .line 48
    const-string v10, "name"

    .line 49
    .line 50
    invoke-static {v10, v9}, Ltq30;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const-string v11, "stretch"

    .line 55
    .line 56
    const-string v12, "shrink"

    .line 57
    .line 58
    const-string v13, "space"

    .line 59
    .line 60
    filled-new-array {v13, v11, v12}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    const/4 v12, 0x3

    .line 65
    new-array v13, v12, [F

    .line 66
    .line 67
    move v14, v3

    .line 68
    :goto_1
    if-ge v14, v12, :cond_1

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    move/from16 v16, v3

    .line 72
    .line 73
    :try_start_0
    aget-object v3, v11, v14

    .line 74
    .line 75
    invoke-interface {v9, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    const-string v3, ""

    .line 80
    .line 81
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 88
    .line 89
    .line 90
    move-result-wide v17
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :goto_2
    move-object/from16 v19, v13

    .line 92
    .line 93
    move-wide/from16 v12, v17

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_0
    const-wide/16 v17, 0x0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    double-to-float v12, v12

    .line 100
    aput v12, v19, v14

    .line 101
    .line 102
    add-int/lit8 v14, v14, 0x1

    .line 103
    .line 104
    move/from16 v3, v16

    .line 105
    .line 106
    move-object/from16 v13, v19

    .line 107
    .line 108
    const/4 v12, 0x3

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    new-instance v1, Lhql1;

    .line 111
    .line 112
    aget-object v2, v11, v14

    .line 113
    .line 114
    const-string v3, "has an invalid real value \'"

    .line 115
    .line 116
    const-string v4, "\'!"

    .line 117
    .line 118
    invoke-static {v3, v15, v4}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v4, "GlueSettings.xml"

    .line 123
    .line 124
    invoke-direct {v1, v4, v6, v2, v3}, Lhql1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_1
    move/from16 v16, v3

    .line 129
    .line 130
    move-object/from16 v19, v13

    .line 131
    .line 132
    new-instance v3, Lrq30;

    .line 133
    .line 134
    aget v9, v19, v16

    .line 135
    .line 136
    const/4 v11, 0x1

    .line 137
    aget v11, v19, v11

    .line 138
    .line 139
    const/4 v12, 0x2

    .line 140
    aget v12, v19, v12

    .line 141
    .line 142
    invoke-direct {v3, v9, v11, v12, v10}, Lrq30;-><init>(FFFLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_2

    .line 150
    .line 151
    move v5, v8

    .line 152
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    add-int/lit8 v8, v8, 0x1

    .line 156
    .line 157
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    move/from16 v3, v16

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    move/from16 v16, v3

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    move/from16 v16, v3

    .line 166
    .line 167
    move/from16 v8, v16

    .line 168
    .line 169
    :goto_4
    if-gez v5, :cond_5

    .line 170
    .line 171
    new-instance v2, Lrq30;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-direct {v2, v3, v3, v3, v4}, Lrq30;-><init>(FFFLjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move v5, v8

    .line 181
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    new-array v2, v2, [Lrq30;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, [Lrq30;

    .line 192
    .line 193
    iput-object v1, v0, Ltq30;->c:[Lrq30;

    .line 194
    .line 195
    if-lez v5, :cond_6

    .line 196
    .line 197
    aget-object v2, v1, v5

    .line 198
    .line 199
    aget-object v3, v1, v16

    .line 200
    .line 201
    aput-object v3, v1, v5

    .line 202
    .line 203
    aput-object v2, v1, v16

    .line 204
    .line 205
    :cond_6
    move/from16 v3, v16

    .line 206
    .line 207
    :goto_5
    iget-object v1, v0, Ltq30;->c:[Lrq30;

    .line 208
    .line 209
    array-length v2, v1

    .line 210
    if-ge v3, v2, :cond_7

    .line 211
    .line 212
    aget-object v1, v1, v3

    .line 213
    .line 214
    iget-object v1, v1, Lrq30;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v4, v0, Ltq30;->b:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    add-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_7
    return-void
.end method
