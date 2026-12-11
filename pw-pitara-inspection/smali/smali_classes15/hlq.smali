.class public final Lhlq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 167

    const/16 v0, 0xf0

    const/16 v1, 0xf8

    const/16 v2, 0xff

    .line 1
    invoke-static {v0, v1, v2, v2}, Lcuj;->c(IIII)J

    move-result-wide v3

    .line 2
    new-instance v5, Litj;

    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 3
    new-instance v3, Lkotlin/Pair;

    const-string v4, "aliceblue"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xd7

    const/16 v5, 0xfa

    const/16 v6, 0xeb

    .line 4
    invoke-static {v5, v6, v4, v2}, Lcuj;->c(IIII)J

    move-result-wide v7

    .line 5
    new-instance v4, Litj;

    invoke-direct {v4, v7, v8}, Litj;-><init>(J)V

    .line 6
    new-instance v7, Lkotlin/Pair;

    const-string v8, "antiquewhite"

    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 7
    const-string v8, "aqua"

    invoke-static {v4, v2, v2, v8}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    const/16 v9, 0xd4

    const/16 v10, 0x7f

    .line 8
    const-string v11, "aquamarine"

    invoke-static {v10, v2, v9, v11}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    .line 9
    const-string v11, "azure"

    .line 10
    invoke-static {v0, v2, v2, v11}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v11

    const/16 v12, 0xf5

    const/16 v13, 0xdc

    .line 11
    const-string v14, "beige"

    invoke-static {v12, v12, v13, v14}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v14

    const/16 v15, 0xc4

    const/16 v12, 0xe4

    .line 12
    const-string v0, "bisque"

    invoke-static {v2, v12, v15, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 13
    const-string v15, "black"

    .line 14
    invoke-static {v4, v4, v4, v15}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v15

    const/16 v12, 0xcd

    .line 15
    const-string v5, "blanchedalmond"

    invoke-static {v2, v6, v12, v5}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    .line 16
    const-string v6, "blue"

    .line 17
    invoke-static {v4, v4, v2, v6}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    const/16 v12, 0x2b

    const/16 v1, 0xe2

    const/16 v13, 0x8a

    .line 18
    const-string v2, "blueviolet"

    invoke-static {v13, v12, v1, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xa5

    const/16 v12, 0x2a

    .line 19
    const-string v13, "brown"

    invoke-static {v2, v12, v12, v13}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v13

    move/from16 v25, v12

    const/16 v12, 0xde

    const/16 v2, 0xb8

    const/16 v4, 0x87

    .line 20
    const-string v10, "burlywood"

    invoke-static {v12, v2, v4, v10}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const/16 v10, 0x5f

    const/16 v12, 0x9e

    const/16 v4, 0xa0

    move-object/from16 v31, v0

    .line 21
    const-string v0, "cadetblue"

    invoke-static {v10, v12, v4, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 22
    const-string v10, "chartreuse"

    const/4 v4, 0x0

    const/16 v12, 0xff

    move-object/from16 v33, v0

    const/16 v0, 0x7f

    .line 23
    invoke-static {v0, v12, v4, v10}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v10

    const/16 v4, 0xd2

    const/16 v0, 0x69

    const/16 v12, 0x1e

    move-object/from16 v34, v1

    .line 24
    const-string v1, "chocolate"

    invoke-static {v4, v0, v12, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 25
    const-string v4, "coral"

    const/16 v12, 0x50

    move-object/from16 v38, v1

    const/16 v0, 0xff

    const/16 v1, 0x7f

    .line 26
    invoke-static {v0, v1, v12, v4}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    const/16 v1, 0x95

    const/16 v12, 0xed

    const/16 v0, 0x64

    move-object/from16 v39, v2

    .line 27
    const-string v2, "cornflowerblue"

    invoke-static {v0, v1, v12, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 28
    const-string v2, "cornsilk"

    move-object/from16 v41, v1

    const/16 v0, 0xff

    const/16 v1, 0xdc

    const/16 v12, 0xf8

    .line 29
    invoke-static {v0, v12, v1, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const/16 v12, 0x14

    const/16 v0, 0x3c

    move-object/from16 v42, v2

    .line 30
    const-string v2, "crimson"

    invoke-static {v1, v12, v0, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    .line 31
    const-string v1, "cyan"

    const/16 v0, 0xff

    const/4 v12, 0x0

    .line 32
    invoke-static {v12, v0, v0, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8b

    move-object/from16 v45, v1

    .line 33
    const-string v1, "darkblue"

    invoke-static {v12, v12, v0, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    move-object/from16 v46, v1

    .line 34
    const-string v1, "darkcyan"

    .line 35
    invoke-static {v12, v0, v0, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x86

    const/16 v12, 0xb

    move-object/from16 v48, v1

    const/16 v1, 0xb8

    move-object/from16 v49, v2

    .line 36
    const-string v2, "darkgoldenrod"

    invoke-static {v1, v0, v12, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xa9

    .line 37
    const-string v2, "darkgray"

    invoke-static {v1, v1, v1, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    .line 38
    const-string v12, "darkgreen"

    move-object/from16 v51, v0

    const/16 v0, 0x64

    const/4 v1, 0x0

    .line 39
    invoke-static {v1, v0, v1, v12}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v12

    .line 40
    const-string v0, "darkgrey"

    const/16 v1, 0xa9

    .line 41
    invoke-static {v1, v1, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xb7

    move-object/from16 v52, v0

    const/16 v0, 0x6b

    move-object/from16 v53, v2

    .line 42
    const-string v2, "darkkhaki"

    move-object/from16 v54, v3

    const/16 v3, 0xbd

    invoke-static {v3, v1, v0, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 43
    const-string v2, "darkmagenta"

    const/16 v0, 0x8b

    const/4 v3, 0x0

    .line 44
    invoke-static {v0, v3, v0, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x55

    const/16 v3, 0x2f

    move-object/from16 v55, v1

    .line 45
    const-string v1, "darkolivegreen"

    move-object/from16 v56, v2

    const/16 v2, 0x6b

    invoke-static {v0, v2, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8c

    .line 46
    const-string v0, "darkorange"

    move-object/from16 v59, v1

    const/4 v1, 0x0

    const/16 v3, 0xff

    invoke-static {v3, v2, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0xcc

    const/16 v2, 0x99

    const/16 v1, 0x32

    move-object/from16 v61, v0

    .line 47
    const-string v0, "darkorchid"

    invoke-static {v2, v1, v3, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 48
    const-string v3, "darkred"

    const/4 v1, 0x0

    const/16 v2, 0x8b

    .line 49
    invoke-static {v2, v1, v1, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    const/16 v1, 0xe9

    const/16 v2, 0x96

    move-object/from16 v64, v0

    const/16 v0, 0x7a

    move-object/from16 v65, v3

    .line 50
    const-string v3, "darksalmon"

    invoke-static {v1, v2, v0, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xbc

    const/16 v3, 0x8f

    .line 51
    const-string v0, "darkseagreen"

    invoke-static {v3, v2, v3, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0x48

    const/16 v3, 0x3d

    move-object/from16 v68, v0

    .line 52
    const-string v0, "darkslateblue"

    move-object/from16 v69, v1

    const/16 v1, 0x8b

    invoke-static {v2, v3, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x4f

    .line 53
    const-string v2, "darkslategray"

    const/16 v3, 0x2f

    invoke-static {v3, v1, v1, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    move-object/from16 v70, v0

    .line 54
    const-string v0, "darkslategrey"

    .line 55
    invoke-static {v3, v1, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0xce

    move/from16 v71, v1

    const/16 v1, 0xd1

    move-object/from16 v72, v0

    .line 56
    const-string v0, "darkturquoise"

    move-object/from16 v73, v2

    const/4 v2, 0x0

    invoke-static {v2, v3, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x94

    const/16 v3, 0xd3

    move-object/from16 v74, v0

    .line 57
    const-string v0, "darkviolet"

    invoke-static {v1, v2, v3, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x93

    .line 58
    const-string v3, "deeppink"

    const/16 v2, 0xff

    move-object/from16 v76, v0

    const/16 v0, 0x14

    invoke-static {v2, v0, v1, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    .line 59
    const-string v0, "deepskyblue"

    const/16 v1, 0xbf

    move-object/from16 v78, v3

    const/4 v3, 0x0

    .line 60
    invoke-static {v3, v1, v2, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 61
    const-string v1, "dimgray"

    const/16 v3, 0x69

    .line 62
    invoke-static {v3, v3, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 63
    const-string v2, "dimgrey"

    .line 64
    invoke-static {v3, v3, v3, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x90

    move-object/from16 v79, v0

    .line 65
    const-string v0, "dodgerblue"

    move-object/from16 v80, v1

    move-object/from16 v81, v2

    const/16 v1, 0xff

    const/16 v2, 0x1e

    invoke-static {v2, v3, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0xb2

    const/16 v3, 0x22

    .line 66
    const-string v1, "firebrick"

    invoke-static {v2, v3, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 67
    const-string v2, "floralwhite"

    move-object/from16 v84, v0

    move-object/from16 v85, v1

    const/16 v0, 0xff

    const/16 v1, 0xfa

    const/16 v3, 0xf0

    .line 68
    invoke-static {v0, v1, v3, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    .line 69
    const-string v1, "forestgreen"

    const/16 v0, 0x22

    const/16 v3, 0x8b

    .line 70
    invoke-static {v0, v3, v0, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 71
    const-string v0, "fuchsia"

    move-object/from16 v86, v1

    const/4 v1, 0x0

    const/16 v3, 0xff

    .line 72
    invoke-static {v3, v1, v3, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 73
    const-string v1, "gainsboro"

    const/16 v3, 0xdc

    .line 74
    invoke-static {v3, v3, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 75
    const-string v3, "ghostwhite"

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    const/16 v0, 0xf8

    const/16 v1, 0xff

    .line 76
    invoke-static {v0, v0, v1, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 77
    const-string v3, "gold"

    move-object/from16 v87, v0

    const/16 v0, 0xd7

    move-object/from16 v88, v2

    const/4 v2, 0x0

    .line 78
    invoke-static {v1, v0, v2, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xda

    const/16 v3, 0x20

    .line 79
    const-string v2, "goldenrod"

    move-object/from16 v89, v0

    const/16 v0, 0xa5

    invoke-static {v1, v0, v3, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x80

    .line 80
    const-string v2, "gray"

    invoke-static {v0, v0, v0, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    .line 81
    const-string v3, "green"

    move-object/from16 v90, v1

    const/4 v1, 0x0

    .line 82
    invoke-static {v1, v0, v1, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    .line 83
    const-string v1, "greenyellow"

    const/16 v0, 0xad

    move-object/from16 v92, v2

    move-object/from16 v58, v3

    const/16 v2, 0xff

    const/16 v3, 0x2f

    .line 84
    invoke-static {v0, v2, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 85
    const-string v1, "grey"

    const/16 v3, 0x80

    .line 86
    invoke-static {v3, v3, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 87
    const-string v3, "honeydew"

    move-object/from16 v93, v0

    const/16 v0, 0xf0

    .line 88
    invoke-static {v0, v2, v0, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    .line 89
    const-string v0, "hotpink"

    move-object/from16 v94, v1

    const/16 v1, 0xb4

    move-object/from16 v95, v3

    const/16 v3, 0x69

    .line 90
    invoke-static {v2, v3, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x5c

    const/16 v3, 0x5c

    .line 91
    const-string v2, "indianred"

    move-object/from16 v96, v0

    const/16 v0, 0xcd

    invoke-static {v0, v1, v3, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x4b

    const/16 v2, 0x82

    .line 92
    const-string v3, "indigo"

    move-object/from16 v97, v1

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 93
    const-string v1, "ivory"

    const/16 v2, 0xff

    const/16 v3, 0xf0

    .line 94
    invoke-static {v2, v2, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe6

    move-object/from16 v99, v0

    .line 95
    const-string v0, "khaki"

    move-object/from16 v100, v1

    const/16 v1, 0x8c

    invoke-static {v3, v2, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 96
    const-string v1, "lavender"

    const/16 v3, 0xfa

    .line 97
    invoke-static {v2, v2, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 98
    const-string v2, "lavenderblush"

    move-object/from16 v102, v0

    move-object/from16 v103, v1

    const/16 v0, 0xff

    const/16 v1, 0xf5

    const/16 v3, 0xf0

    .line 99
    invoke-static {v0, v3, v1, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0x7c

    const/16 v3, 0xfc

    .line 100
    const-string v0, "lawngreen"

    move-object/from16 v104, v2

    const/4 v2, 0x0

    invoke-static {v1, v3, v2, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 101
    const-string v1, "lemonchiffon"

    const/16 v2, 0xff

    const/16 v3, 0xfa

    move-object/from16 v105, v0

    const/16 v0, 0xcd

    .line 102
    invoke-static {v2, v3, v0, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xad

    const/16 v3, 0xd8

    .line 103
    const-string v2, "lightblue"

    move-object/from16 v106, v1

    const/16 v1, 0xe6

    invoke-static {v0, v3, v1, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 104
    const-string v1, "lightcoral"

    const/16 v2, 0x80

    const/16 v3, 0xf0

    .line 105
    invoke-static {v3, v2, v2, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe0

    .line 106
    const-string v3, "lightcyan"

    move-object/from16 v107, v0

    const/16 v0, 0xff

    invoke-static {v2, v0, v0, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    .line 107
    const-string v0, "lightgoldenrodyellow"

    move-object/from16 v109, v1

    const/16 v1, 0xd2

    const/16 v2, 0xfa

    .line 108
    invoke-static {v2, v2, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 109
    const-string v1, "lightgray"

    const/16 v2, 0xd3

    .line 110
    invoke-static {v2, v2, v2, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xee

    move-object/from16 v110, v0

    .line 111
    const-string v0, "lightgreen"

    move-object/from16 v111, v1

    const/16 v1, 0x90

    invoke-static {v1, v2, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 112
    const-string v1, "lightgrey"

    const/16 v2, 0xd3

    .line 113
    invoke-static {v2, v2, v2, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb6

    move-object/from16 v112, v0

    const/16 v0, 0xc1

    move-object/from16 v113, v1

    .line 114
    const-string v1, "lightpink"

    move-object/from16 v114, v3

    const/16 v3, 0xff

    invoke-static {v3, v2, v0, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 115
    const-string v1, "lightsalmon"

    move-object/from16 v115, v0

    const/16 v0, 0x7a

    const/16 v2, 0xa0

    .line 116
    invoke-static {v3, v2, v0, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb2

    const/16 v2, 0xaa

    const/16 v3, 0x20

    move-object/from16 v116, v1

    .line 117
    const-string v1, "lightseagreen"

    invoke-static {v3, v0, v2, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 118
    const-string v1, "lightskyblue"

    const/16 v2, 0xce

    move-object/from16 v117, v0

    const/16 v0, 0x87

    const/16 v3, 0xfa

    .line 119
    invoke-static {v0, v2, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x77

    const/16 v2, 0x88

    .line 120
    const-string v3, "lightslategray"

    move-object/from16 v118, v1

    const/16 v1, 0x99

    invoke-static {v0, v2, v1, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0x77

    const/16 v3, 0x88

    move-object/from16 v119, v0

    .line 121
    const-string v0, "lightslategrey"

    invoke-static {v2, v3, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xb0

    const/16 v2, 0xc4

    .line 122
    const-string v3, "lightsteelblue"

    move-object/from16 v120, v0

    const/16 v0, 0xde

    invoke-static {v1, v2, v0, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 123
    const-string v0, "lightyellow"

    const/16 v2, 0xff

    const/16 v3, 0xe0

    .line 124
    invoke-static {v2, v2, v3, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 125
    const-string v3, "lime"

    move-object/from16 v121, v0

    const/4 v0, 0x0

    .line 126
    invoke-static {v0, v2, v0, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    .line 127
    const-string v0, "limegreen"

    move-object/from16 v122, v1

    const/16 v1, 0x32

    const/16 v2, 0xcd

    .line 128
    invoke-static {v1, v2, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 129
    const-string v1, "linen"

    const/16 v2, 0xf0

    move-object/from16 v17, v0

    move-object/from16 v123, v3

    const/16 v0, 0xfa

    const/16 v3, 0xe6

    .line 130
    invoke-static {v0, v2, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 131
    const-string v0, "magenta"

    const/16 v2, 0xff

    const/4 v3, 0x0

    .line 132
    invoke-static {v2, v3, v2, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 133
    const-string v2, "maroon"

    move-object/from16 v124, v0

    const/16 v0, 0x80

    .line 134
    invoke-static {v0, v3, v3, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x66

    const/16 v3, 0xaa

    move-object/from16 v125, v1

    .line 135
    const-string v1, "mediumaquamarine"

    move-object/from16 v126, v2

    const/16 v2, 0xcd

    invoke-static {v0, v2, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 136
    const-string v1, "mediumblue"

    const/4 v3, 0x0

    .line 137
    invoke-static {v3, v3, v2, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 138
    const-string v2, "mediumorchid"

    const/16 v3, 0xba

    move-object/from16 v127, v0

    move-object/from16 v75, v1

    const/16 v0, 0x55

    const/16 v1, 0xd3

    .line 139
    invoke-static {v3, v0, v1, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xdb

    const/16 v2, 0x70

    .line 140
    const-string v3, "mediumpurple"

    move-object/from16 v128, v1

    const/16 v1, 0x93

    invoke-static {v1, v2, v0, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xb3

    const/16 v3, 0x71

    .line 141
    const-string v2, "mediumseagreen"

    move-object/from16 v130, v0

    const/16 v0, 0x3c

    invoke-static {v0, v1, v3, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x7b

    const/16 v2, 0x68

    .line 142
    const-string v3, "mediumslateblue"

    move-object/from16 v131, v1

    const/16 v1, 0xee

    invoke-static {v0, v2, v1, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 143
    const-string v1, "mediumspringgreen"

    const/16 v2, 0x9a

    const/16 v3, 0xfa

    move-object/from16 v132, v0

    const/4 v0, 0x0

    .line 144
    invoke-static {v0, v3, v2, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd1

    const/16 v2, 0xcc

    const/16 v3, 0x48

    move-object/from16 v133, v1

    .line 145
    const-string v1, "mediumturquoise"

    invoke-static {v3, v0, v2, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x15

    const/16 v2, 0x85

    const/16 v3, 0xc7

    move-object/from16 v134, v0

    .line 146
    const-string v0, "mediumvioletred"

    invoke-static {v3, v1, v2, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x19

    const/16 v2, 0x19

    .line 147
    const-string v3, "midnightblue"

    move-object/from16 v135, v0

    const/16 v0, 0x70

    invoke-static {v1, v2, v0, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 148
    const-string v0, "mintcream"

    move-object/from16 v136, v1

    const/16 v1, 0xf5

    const/16 v2, 0xff

    const/16 v3, 0xfa

    .line 149
    invoke-static {v1, v2, v3, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 150
    const-string v1, "mistyrose"

    const/16 v3, 0xe1

    move-object/from16 v137, v0

    const/16 v0, 0xe4

    .line 151
    invoke-static {v2, v0, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 152
    const-string v3, "moccasin"

    move-object/from16 v18, v1

    const/16 v1, 0xb5

    .line 153
    invoke-static {v2, v0, v1, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 154
    const-string v1, "navajowhite"

    const/16 v3, 0xad

    move-object/from16 v138, v0

    const/16 v0, 0xde

    .line 155
    invoke-static {v2, v0, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 156
    const-string v0, "navy"

    const/16 v2, 0x80

    const/4 v3, 0x0

    .line 157
    invoke-static {v3, v3, v2, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 158
    const-string v2, "oldlace"

    const/16 v3, 0xfd

    move-object/from16 v139, v0

    move-object/from16 v140, v1

    const/16 v0, 0xf5

    const/16 v1, 0xe6

    .line 159
    invoke-static {v3, v0, v1, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    .line 160
    const-string v0, "olive"

    const/4 v1, 0x0

    const/16 v3, 0x80

    .line 161
    invoke-static {v3, v3, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0x8e

    const/16 v1, 0x23

    move-object/from16 v141, v0

    .line 162
    const-string v0, "olivedrab"

    move-object/from16 v142, v2

    const/16 v2, 0x6b

    invoke-static {v2, v3, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 163
    const-string v1, "orange"

    const/16 v2, 0xff

    const/4 v3, 0x0

    move-object/from16 v26, v0

    const/16 v0, 0xa5

    .line 164
    invoke-static {v2, v0, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 165
    const-string v1, "orangered"

    move-object/from16 v143, v0

    const/16 v0, 0x45

    .line 166
    invoke-static {v2, v0, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xda

    const/16 v2, 0xd6

    .line 167
    const-string v3, "orchid"

    move-object/from16 v144, v0

    const/16 v0, 0x70

    invoke-static {v1, v0, v2, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe8

    const/16 v2, 0xaa

    .line 168
    const-string v3, "palegoldenrod"

    move-object/from16 v145, v1

    const/16 v1, 0xee

    invoke-static {v1, v0, v2, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0xfb

    const/16 v3, 0x98

    const/16 v1, 0x98

    move-object/from16 v146, v0

    .line 169
    const-string v0, "palegreen"

    invoke-static {v1, v2, v3, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 170
    const-string v1, "paleturquoise"

    const/16 v2, 0xaf

    const/16 v3, 0xee

    .line 171
    invoke-static {v2, v3, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 172
    const-string v2, "palevioletred"

    const/16 v3, 0xdb

    move-object/from16 v147, v0

    move-object/from16 v148, v1

    const/16 v0, 0x93

    const/16 v1, 0x70

    .line 173
    invoke-static {v3, v1, v0, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0xef

    const/16 v1, 0xd5

    .line 174
    const-string v3, "papayawhip"

    move-object/from16 v149, v2

    const/16 v2, 0xff

    invoke-static {v2, v0, v1, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xda

    const/16 v3, 0xb9

    move-object/from16 v150, v0

    .line 175
    const-string v0, "peachpuff"

    invoke-static {v2, v1, v3, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x85

    const/16 v3, 0x3f

    .line 176
    const-string v2, "peru"

    move-object/from16 v151, v0

    const/16 v0, 0xcd

    invoke-static {v0, v1, v3, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xcb

    const/16 v2, 0xc0

    .line 177
    const-string v3, "pink"

    move-object/from16 v152, v1

    const/16 v1, 0xff

    invoke-static {v1, v2, v0, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xdd

    const/16 v3, 0xdd

    .line 178
    const-string v2, "plum"

    move-object/from16 v154, v0

    const/16 v0, 0xa0

    invoke-static {v1, v0, v3, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 179
    const-string v0, "powderblue"

    const/16 v2, 0xb0

    move-object/from16 v101, v1

    const/16 v1, 0xe0

    const/16 v3, 0xe6

    .line 180
    invoke-static {v2, v1, v3, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 181
    const-string v1, "purple"

    const/16 v2, 0x80

    const/4 v3, 0x0

    .line 182
    invoke-static {v2, v3, v2, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x66

    const/16 v3, 0x33

    move-object/from16 v155, v0

    .line 183
    const-string v0, "rebeccapurple"

    move-object/from16 v156, v1

    const/16 v1, 0x99

    invoke-static {v2, v3, v1, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 184
    const-string v1, "red"

    const/16 v2, 0xff

    const/4 v3, 0x0

    .line 185
    invoke-static {v2, v3, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 186
    const-string v2, "rosybrown"

    const/16 v3, 0xbc

    move-object/from16 v63, v0

    const/16 v0, 0x8f

    .line 187
    invoke-static {v3, v0, v0, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x41

    const/16 v3, 0xe1

    move-object/from16 v157, v1

    .line 188
    const-string v1, "royalblue"

    move-object/from16 v158, v2

    const/16 v2, 0x69

    invoke-static {v0, v2, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x45

    const/16 v2, 0x13

    .line 189
    const-string v3, "saddlebrown"

    move-object/from16 v37, v0

    const/16 v0, 0x8b

    invoke-static {v0, v1, v2, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 190
    const-string v0, "salmon"

    const/16 v2, 0x72

    move-object/from16 v159, v1

    const/16 v1, 0x80

    const/16 v3, 0xfa

    .line 191
    invoke-static {v3, v1, v2, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xa4

    const/16 v2, 0x60

    const/16 v3, 0xf4

    move-object/from16 v160, v0

    .line 192
    const-string v0, "sandybrown"

    invoke-static {v3, v1, v2, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x2e

    const/16 v2, 0x57

    .line 193
    const-string v3, "seagreen"

    move-object/from16 v161, v0

    const/16 v0, 0x8b

    invoke-static {v1, v0, v2, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 194
    const-string v1, "seashell"

    const/16 v2, 0xff

    const/16 v3, 0xf5

    move-object/from16 v47, v0

    const/16 v0, 0xee

    .line 195
    invoke-static {v2, v3, v0, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x52

    const/16 v2, 0x2d

    .line 196
    const-string v3, "sienna"

    move-object/from16 v162, v1

    const/16 v1, 0xa0

    invoke-static {v1, v0, v2, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 197
    const-string v1, "silver"

    const/16 v2, 0xc0

    .line 198
    invoke-static {v2, v2, v2, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 199
    const-string v2, "skyblue"

    const/16 v3, 0xce

    move-object/from16 v32, v0

    move-object/from16 v20, v1

    const/16 v0, 0xeb

    const/16 v1, 0x87

    .line 200
    invoke-static {v1, v3, v0, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x6a

    const/16 v2, 0x5a

    .line 201
    const-string v3, "slateblue"

    move-object/from16 v153, v0

    const/16 v0, 0xcd

    invoke-static {v1, v2, v0, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 202
    const-string v0, "slategray"

    move-object/from16 v82, v1

    const/16 v1, 0x70

    const/16 v2, 0x90

    const/16 v3, 0x80

    .line 203
    invoke-static {v1, v3, v2, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    move-object/from16 v129, v0

    .line 204
    const-string v0, "slategrey"

    .line 205
    invoke-static {v1, v3, v2, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 206
    const-string v1, "snow"

    const/16 v2, 0xff

    const/16 v3, 0xfa

    .line 207
    invoke-static {v2, v3, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 208
    const-string v3, "springgreen"

    move-object/from16 v19, v0

    move-object/from16 v28, v1

    const/4 v0, 0x0

    const/16 v1, 0x7f

    .line 209
    invoke-static {v0, v2, v1, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x46

    const/16 v3, 0xb4

    .line 210
    const-string v0, "steelblue"

    move-object/from16 v163, v1

    const/16 v1, 0x82

    invoke-static {v2, v1, v3, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 211
    const-string v1, "tan"

    const/16 v2, 0xb4

    move-object/from16 v35, v0

    const/16 v0, 0x8c

    const/16 v3, 0xd2

    .line 212
    invoke-static {v3, v2, v0, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 213
    const-string v0, "teal"

    const/16 v2, 0x80

    const/4 v3, 0x0

    .line 214
    invoke-static {v3, v2, v2, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0xbf

    const/16 v3, 0xd8

    move-object/from16 v91, v0

    const/16 v0, 0xd8

    move-object/from16 v164, v1

    .line 215
    const-string v1, "thistle"

    invoke-static {v0, v2, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x63

    const/16 v2, 0x47

    .line 216
    const-string v3, "tomato"

    move-object/from16 v165, v0

    const/16 v0, 0xff

    invoke-static {v0, v1, v2, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x40

    const/16 v3, 0xd0

    .line 217
    const-string v0, "turquoise"

    move-object/from16 v166, v1

    const/16 v1, 0xe0

    invoke-static {v2, v1, v3, v0}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 218
    const-string v1, "violet"

    const/16 v2, 0x82

    const/16 v3, 0xee

    .line 219
    invoke-static {v3, v2, v3, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 220
    const-string v2, "wheat"

    const/16 v3, 0xb3

    move-object/from16 v108, v0

    move-object/from16 v16, v1

    const/16 v0, 0xf5

    const/16 v1, 0xde

    .line 221
    invoke-static {v0, v1, v3, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 222
    const-string v2, "white"

    const/16 v3, 0xff

    .line 223
    invoke-static {v3, v3, v3, v2}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    .line 224
    const-string v3, "whitesmoke"

    .line 225
    invoke-static {v0, v0, v0, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 226
    const-string v3, "yellow"

    move-object/from16 v29, v0

    move-object/from16 v24, v1

    const/16 v0, 0xff

    const/4 v1, 0x0

    .line 227
    invoke-static {v0, v0, v1, v3}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 228
    const-string v1, "yellowgreen"

    const/16 v3, 0x9a

    move-object/from16 v27, v0

    move-object/from16 v21, v2

    const/16 v0, 0xcd

    const/16 v2, 0x32

    .line 229
    invoke-static {v3, v0, v2, v1}, Lglq;->a(IIILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x94

    .line 230
    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v54, v1, v2

    const/4 v2, 0x1

    aput-object v7, v1, v2

    const/4 v2, 0x2

    aput-object v8, v1, v2

    const/4 v2, 0x3

    aput-object v9, v1, v2

    const/4 v2, 0x4

    aput-object v11, v1, v2

    const/4 v2, 0x5

    aput-object v14, v1, v2

    const/4 v2, 0x6

    aput-object v31, v1, v2

    const/4 v2, 0x7

    aput-object v15, v1, v2

    const/16 v2, 0x8

    aput-object v5, v1, v2

    const/16 v2, 0x9

    aput-object v6, v1, v2

    const/16 v2, 0xa

    aput-object v34, v1, v2

    const/16 v2, 0xb

    aput-object v13, v1, v2

    const/16 v2, 0xc

    aput-object v39, v1, v2

    const/16 v2, 0xd

    aput-object v33, v1, v2

    const/16 v2, 0xe

    aput-object v10, v1, v2

    const/16 v2, 0xf

    aput-object v38, v1, v2

    const/16 v2, 0x10

    aput-object v4, v1, v2

    const/16 v2, 0x11

    aput-object v41, v1, v2

    const/16 v2, 0x12

    aput-object v42, v1, v2

    const/16 v2, 0x13

    aput-object v49, v1, v2

    const/16 v44, 0x14

    aput-object v45, v1, v44

    const/16 v2, 0x15

    aput-object v46, v1, v2

    const/16 v2, 0x16

    aput-object v48, v1, v2

    const/16 v2, 0x17

    aput-object v51, v1, v2

    const/16 v2, 0x18

    aput-object v53, v1, v2

    const/16 v2, 0x19

    aput-object v12, v1, v2

    const/16 v2, 0x1a

    aput-object v52, v1, v2

    const/16 v2, 0x1b

    aput-object v55, v1, v2

    const/16 v2, 0x1c

    aput-object v56, v1, v2

    const/16 v2, 0x1d

    aput-object v59, v1, v2

    const/16 v36, 0x1e

    aput-object v61, v1, v36

    const/16 v2, 0x1f

    aput-object v64, v1, v2

    const/16 v2, 0x20

    aput-object v65, v1, v2

    const/16 v2, 0x21

    aput-object v69, v1, v2

    const/16 v83, 0x22

    aput-object v68, v1, v83

    const/16 v2, 0x23

    aput-object v70, v1, v2

    const/16 v2, 0x24

    aput-object v73, v1, v2

    const/16 v2, 0x25

    aput-object v72, v1, v2

    const/16 v2, 0x26

    aput-object v74, v1, v2

    const/16 v2, 0x27

    aput-object v76, v1, v2

    const/16 v2, 0x28

    aput-object v78, v1, v2

    const/16 v2, 0x29

    aput-object v79, v1, v2

    aput-object v80, v1, v25

    const/16 v2, 0x2b

    aput-object v81, v1, v2

    const/16 v2, 0x2c

    aput-object v84, v1, v2

    const/16 v2, 0x2d

    aput-object v85, v1, v2

    const/16 v2, 0x2e

    aput-object v88, v1, v2

    const/16 v2, 0x2f

    aput-object v86, v1, v2

    const/16 v2, 0x30

    aput-object v23, v1, v2

    const/16 v2, 0x31

    aput-object v22, v1, v2

    const/16 v62, 0x32

    aput-object v87, v1, v62

    const/16 v2, 0x33

    aput-object v89, v1, v2

    const/16 v2, 0x34

    aput-object v90, v1, v2

    const/16 v2, 0x35

    aput-object v92, v1, v2

    const/16 v2, 0x36

    aput-object v58, v1, v2

    const/16 v2, 0x37

    aput-object v93, v1, v2

    const/16 v2, 0x38

    aput-object v94, v1, v2

    const/16 v2, 0x39

    aput-object v95, v1, v2

    const/16 v2, 0x3a

    aput-object v96, v1, v2

    const/16 v2, 0x3b

    aput-object v97, v1, v2

    const/16 v43, 0x3c

    aput-object v99, v1, v43

    const/16 v2, 0x3d

    aput-object v100, v1, v2

    const/16 v2, 0x3e

    aput-object v102, v1, v2

    const/16 v2, 0x3f

    aput-object v103, v1, v2

    const/16 v2, 0x40

    aput-object v104, v1, v2

    const/16 v2, 0x41

    aput-object v105, v1, v2

    const/16 v2, 0x42

    aput-object v106, v1, v2

    const/16 v2, 0x43

    aput-object v107, v1, v2

    const/16 v2, 0x44

    aput-object v109, v1, v2

    const/16 v2, 0x45

    aput-object v114, v1, v2

    const/16 v2, 0x46

    aput-object v110, v1, v2

    const/16 v2, 0x47

    aput-object v111, v1, v2

    const/16 v2, 0x48

    aput-object v112, v1, v2

    const/16 v2, 0x49

    aput-object v113, v1, v2

    const/16 v2, 0x4a

    aput-object v115, v1, v2

    const/16 v2, 0x4b

    aput-object v116, v1, v2

    const/16 v2, 0x4c

    aput-object v117, v1, v2

    const/16 v2, 0x4d

    aput-object v118, v1, v2

    const/16 v2, 0x4e

    aput-object v119, v1, v2

    aput-object v120, v1, v71

    const/16 v2, 0x50

    aput-object v122, v1, v2

    const/16 v2, 0x51

    aput-object v121, v1, v2

    const/16 v2, 0x52

    aput-object v123, v1, v2

    const/16 v2, 0x53

    aput-object v17, v1, v2

    const/16 v2, 0x54

    aput-object v125, v1, v2

    const/16 v57, 0x55

    aput-object v124, v1, v57

    const/16 v2, 0x56

    aput-object v126, v1, v2

    const/16 v2, 0x57

    aput-object v127, v1, v2

    const/16 v2, 0x58

    aput-object v75, v1, v2

    const/16 v2, 0x59

    aput-object v128, v1, v2

    const/16 v2, 0x5a

    aput-object v130, v1, v2

    const/16 v2, 0x5b

    aput-object v131, v1, v2

    const/16 v2, 0x5c

    aput-object v132, v1, v2

    const/16 v2, 0x5d

    aput-object v133, v1, v2

    const/16 v2, 0x5e

    aput-object v134, v1, v2

    const/16 v2, 0x5f

    aput-object v135, v1, v2

    const/16 v2, 0x60

    aput-object v136, v1, v2

    const/16 v2, 0x61

    aput-object v137, v1, v2

    const/16 v2, 0x62

    aput-object v18, v1, v2

    const/16 v2, 0x63

    aput-object v138, v1, v2

    const/16 v40, 0x64

    aput-object v140, v1, v40

    const/16 v2, 0x65

    aput-object v139, v1, v2

    const/16 v2, 0x66

    aput-object v142, v1, v2

    const/16 v2, 0x67

    aput-object v141, v1, v2

    const/16 v2, 0x68

    aput-object v26, v1, v2

    const/16 v2, 0x69

    aput-object v143, v1, v2

    const/16 v2, 0x6a

    aput-object v144, v1, v2

    const/16 v50, 0x6b

    aput-object v145, v1, v50

    const/16 v2, 0x6c

    aput-object v146, v1, v2

    const/16 v2, 0x6d

    aput-object v147, v1, v2

    const/16 v2, 0x6e

    aput-object v148, v1, v2

    const/16 v2, 0x6f

    aput-object v149, v1, v2

    const/16 v2, 0x70

    aput-object v150, v1, v2

    const/16 v2, 0x71

    aput-object v151, v1, v2

    const/16 v2, 0x72

    aput-object v152, v1, v2

    const/16 v2, 0x73

    aput-object v154, v1, v2

    const/16 v2, 0x74

    aput-object v101, v1, v2

    const/16 v2, 0x75

    aput-object v155, v1, v2

    const/16 v2, 0x76

    aput-object v156, v1, v2

    const/16 v2, 0x77

    aput-object v63, v1, v2

    const/16 v2, 0x78

    aput-object v157, v1, v2

    const/16 v2, 0x79

    aput-object v158, v1, v2

    const/16 v66, 0x7a

    aput-object v37, v1, v66

    const/16 v2, 0x7b

    aput-object v159, v1, v2

    const/16 v2, 0x7c

    aput-object v160, v1, v2

    const/16 v2, 0x7d

    aput-object v161, v1, v2

    const/16 v2, 0x7e

    aput-object v47, v1, v2

    const/16 v2, 0x7f

    aput-object v162, v1, v2

    const/16 v2, 0x80

    aput-object v32, v1, v2

    const/16 v2, 0x81

    aput-object v20, v1, v2

    const/16 v98, 0x82

    aput-object v153, v1, v98

    const/16 v2, 0x83

    aput-object v82, v1, v2

    const/16 v2, 0x84

    aput-object v129, v1, v2

    const/16 v2, 0x85

    aput-object v19, v1, v2

    const/16 v2, 0x86

    aput-object v28, v1, v2

    const/16 v30, 0x87

    aput-object v163, v1, v30

    const/16 v2, 0x88

    aput-object v35, v1, v2

    const/16 v2, 0x89

    aput-object v164, v1, v2

    const/16 v2, 0x8a

    aput-object v91, v1, v2

    const/16 v2, 0x8b

    aput-object v165, v1, v2

    const/16 v60, 0x8c

    aput-object v166, v1, v60

    const/16 v2, 0x8d

    aput-object v108, v1, v2

    const/16 v2, 0x8e

    aput-object v16, v1, v2

    const/16 v67, 0x8f

    aput-object v24, v1, v67

    const/16 v2, 0x90

    aput-object v21, v1, v2

    const/16 v2, 0x91

    aput-object v29, v1, v2

    const/16 v2, 0x92

    aput-object v27, v1, v2

    const/16 v77, 0x93

    aput-object v0, v1, v77

    .line 231
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lhlq;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;)Litj;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "cssColor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/text/Regex;

    .line 7
    .line 8
    const-string v1, "rgb\\((\\d+), (\\d+), (\\d+)\\)"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lkotlin/text/Regex;

    .line 14
    .line 15
    const-string v2, "rgba\\((\\d+), (\\d+), (\\d+), ([\\d.]+)\\)"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lkotlin/text/Regex;

    .line 21
    .line 22
    const-string v3, "#?([A-Fa-f0-9]{6}|[A-Fa-f0-9]{3})"

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, p0, v3}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v4, 0xff

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x2

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-ne v9, v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lkotlin/text/c$a;

    .line 55
    .line 56
    invoke-virtual {p0, v7}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lkotlin/text/c$a;

    .line 71
    .line 72
    invoke-virtual {v1, v8}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lkotlin/text/c$a;

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {p0, v1, v0, v4}, Lcuj;->c(IIII)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    new-instance p0, Litj;

    .line 103
    .line 104
    invoke-direct {p0, v0, v1}, Litj;-><init>(J)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_0
    invoke-virtual {v1, p0, v3}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-virtual {v0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v9, 0x5

    .line 123
    if-ne v1, v9, :cond_1

    .line 124
    .line 125
    invoke-virtual {v0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lkotlin/text/c$a;

    .line 130
    .line 131
    invoke-virtual {p0, v7}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {v0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lkotlin/text/c$a;

    .line 146
    .line 147
    invoke-virtual {v1, v8}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lkotlin/text/c$a;

    .line 162
    .line 163
    invoke-virtual {v2, v5}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lkotlin/text/c$a;

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-float v3, v4

    .line 190
    mul-float/2addr v0, v3

    .line 191
    float-to-int v0, v0

    .line 192
    invoke-static {p0, v1, v2, v0}, Lcuj;->c(IIII)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    new-instance p0, Litj;

    .line 197
    .line 198
    invoke-direct {p0, v0, v1}, Litj;-><init>(J)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_1
    invoke-virtual {v2, p0, v3}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    invoke-virtual {v0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-ne v1, v8, :cond_3

    .line 217
    .line 218
    invoke-virtual {v0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lkotlin/text/c$a;

    .line 223
    .line 224
    invoke-virtual {p0, v7}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-ne v0, v5, :cond_2

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    :cond_2
    invoke-virtual {p0, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v1, "substring(...)"

    .line 292
    .line 293
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const/16 v2, 0x10

    .line 297
    .line 298
    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {p0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const/4 v5, 0x6

    .line 322
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    invoke-static {v0, v3, p0, v4}, Lcuj;->c(IIII)J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    new-instance p0, Litj;

    .line 342
    .line 343
    invoke-direct {p0, v0, v1}, Litj;-><init>(J)V

    .line 344
    .line 345
    .line 346
    return-object p0

    .line 347
    :cond_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 348
    .line 349
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    const-string v0, "toLowerCase(...)"

    .line 354
    .line 355
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lhlq;->a:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    check-cast p0, Litj;

    .line 365
    .line 366
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Float;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "cssSize"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "0"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v0, "([-]?\\d+(\\.\\d+)?)\\s*(px|pt|em|rem|%)"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, v0, p0}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_b

    .line 28
    .line 29
    invoke-virtual {p0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x4

    .line 38
    if-ne v0, v1, :cond_b

    .line 39
    .line 40
    invoke-virtual {p0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    check-cast v0, Lkotlin/text/c$a;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v1, 0x3

    .line 62
    check-cast p0, Lkotlin/text/c$a;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/16 v2, 0x25

    .line 75
    .line 76
    const/16 v3, 0x10

    .line 77
    .line 78
    if-eq v1, v2, :cond_9

    .line 79
    .line 80
    const/16 v2, 0xca8

    .line 81
    .line 82
    if-eq v1, v2, :cond_7

    .line 83
    .line 84
    const/16 v2, 0xe04

    .line 85
    .line 86
    if-eq v1, v2, :cond_5

    .line 87
    .line 88
    const/16 v2, 0xe08

    .line 89
    .line 90
    if-eq v1, v2, :cond_3

    .line 91
    .line 92
    const v2, 0x1b89a

    .line 93
    .line 94
    .line 95
    if-eq v1, v2, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string v1, "rem"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    int-to-float p0, v3

    .line 108
    mul-float/2addr v0, p0

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_3
    const-string v1, "px"

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_5
    const-string v1, "pt"

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_6

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    const p0, 0x3faa9fbe    # 1.333f

    .line 138
    .line 139
    .line 140
    mul-float/2addr v0, p0

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_7
    const-string v1, "em"

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_8

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    int-to-float p0, v3

    .line 156
    mul-float/2addr v0, p0

    .line 157
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_9
    const-string v1, "%"

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_a

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_a
    int-to-float p0, v3

    .line 172
    mul-float/2addr v0, p0

    .line 173
    const/high16 p0, 0x42c80000    # 100.0f

    .line 174
    .line 175
    div-float/2addr v0, p0

    .line 176
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_b
    :goto_0
    const/4 p0, 0x0

    .line 182
    return-object p0
.end method

.method public static c(Ljava/util/Map;Ljava/util/Map;)Landroidx/compose/ui/text/h;
    .locals 18
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "cssStyleMap"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "attributes"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "direction"

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string v2, "dir"

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    const-string v1, "text-align"

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    const-string v7, "cssTextAlign"

    .line 49
    .line 50
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    sparse-switch v7, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_0
    const-string v7, "right"

    .line 62
    .line 63
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v1, Leke1;

    .line 71
    .line 72
    invoke-direct {v1, v5}, Leke1;-><init>(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :sswitch_1
    const-string v7, "left"

    .line 77
    .line 78
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance v1, Leke1;

    .line 86
    .line 87
    invoke-direct {v1, v4}, Leke1;-><init>(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :sswitch_2
    const-string v7, "justify"

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v1, Leke1;

    .line 101
    .line 102
    const/4 v7, 0x4

    .line 103
    invoke-direct {v1, v7}, Leke1;-><init>(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :sswitch_3
    const-string v7, "center"

    .line 108
    .line 109
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    :goto_0
    move-object v1, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    new-instance v1, Leke1;

    .line 118
    .line 119
    const/4 v7, 0x3

    .line 120
    invoke-direct {v1, v7}, Leke1;-><init>(I)V

    .line 121
    .line 122
    .line 123
    :goto_1
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget v1, v1, Leke1;->a:I

    .line 126
    .line 127
    move v8, v1

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move v8, v3

    .line 130
    :goto_2
    if-eqz v2, :cond_8

    .line 131
    .line 132
    const-string v1, "cssTextDirection"

    .line 133
    .line 134
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "ltr"

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    new-instance v1, Lwme1;

    .line 146
    .line 147
    invoke-direct {v1, v4}, Lwme1;-><init>(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    const-string v1, "rtl"

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    new-instance v1, Lwme1;

    .line 160
    .line 161
    invoke-direct {v1, v5}, Lwme1;-><init>(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move-object v1, v6

    .line 166
    :goto_3
    if-eqz v1, :cond_8

    .line 167
    .line 168
    iget v3, v1, Lwme1;->a:I

    .line 169
    .line 170
    :cond_8
    move v9, v3

    .line 171
    const-string v1, "line-height"

    .line 172
    .line 173
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v1, :cond_c

    .line 180
    .line 181
    const-string v2, "cssLineHeight"

    .line 182
    .line 183
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    sget-wide v1, Lv1f1;->c:J

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    const-string v2, "normal"

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    sget-wide v1, Lv1f1;->c:J

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    invoke-static {v1}, Lkotlin/text/d;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_b

    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const-wide v2, 0x200000000L

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-static {v2, v3, v1}, Lw1f1;->f(JF)J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    goto :goto_4

    .line 226
    :cond_b
    invoke-static {v1}, Lhlq;->d(Ljava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    :goto_4
    move-wide v10, v1

    .line 231
    goto :goto_5

    .line 232
    :cond_c
    sget-wide v1, Lv1f1;->c:J

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_5
    const-string v1, "text-indent"

    .line 236
    .line 237
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v0, :cond_f

    .line 244
    .line 245
    const-string v1, "cssTextIndent"

    .line 246
    .line 247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_d

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_d
    invoke-static {v0}, Lhlq;->d(Ljava/lang/String;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    sget-object v2, Lv1f1;->b:[Lx1f1;

    .line 262
    .line 263
    const-wide v2, 0xff00000000L

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    and-long/2addr v2, v0

    .line 269
    const-wide/16 v4, 0x0

    .line 270
    .line 271
    cmp-long v2, v2, v4

    .line 272
    .line 273
    if-nez v2, :cond_e

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    new-instance v6, Lbxe1;

    .line 277
    .line 278
    invoke-direct {v6, v0, v1, v0, v1}, Lbxe1;-><init>(JJ)V

    .line 279
    .line 280
    .line 281
    :cond_f
    :goto_6
    move-object v12, v6

    .line 282
    new-instance v7, Landroidx/compose/ui/text/h;

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x1f0

    .line 290
    .line 291
    invoke-direct/range {v7 .. v17}, Landroidx/compose/ui/text/h;-><init>(IIJLbxe1;Lber0;Lw0d0;III)V

    .line 292
    .line 293
    .line 294
    return-object v7

    .line 295
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_3
        -0x4a799570 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Ljava/lang/String;)J
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cssTextSize"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "0"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-wide v0, Lv1f1;->c:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-string v0, "([-]?\\d+(\\.\\d+)?)\\s*(px|pt|em|rem|%)"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v0, p0}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_b

    .line 25
    .line 26
    invoke-virtual {p0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x4

    .line 35
    if-ne v0, v1, :cond_b

    .line 36
    .line 37
    invoke-virtual {p0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    check-cast v0, Lkotlin/text/c$a;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v1, 0x3

    .line 59
    check-cast p0, Lkotlin/text/c$a;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v2, 0x25

    .line 72
    .line 73
    const-wide v3, 0x200000000L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    if-eq v1, v2, :cond_9

    .line 79
    .line 80
    const/16 v2, 0xca8

    .line 81
    .line 82
    if-eq v1, v2, :cond_7

    .line 83
    .line 84
    const/16 v2, 0xe04

    .line 85
    .line 86
    const-wide v5, 0x100000000L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    if-eq v1, v2, :cond_5

    .line 92
    .line 93
    const/16 v2, 0xe08

    .line 94
    .line 95
    if-eq v1, v2, :cond_3

    .line 96
    .line 97
    const v2, 0x1b89a

    .line 98
    .line 99
    .line 100
    if-eq v1, v2, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string v1, "rem"

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {v3, v4, v0}, Lw1f1;->f(JF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    return-wide v0

    .line 117
    :cond_3
    const-string v1, "px"

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-static {v5, v6, v0}, Lw1f1;->f(JF)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    return-wide v0

    .line 131
    :cond_5
    const-string v1, "pt"

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    const p0, 0x3faa9fbe    # 1.333f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v0, p0

    .line 144
    invoke-static {v5, v6, v0}, Lw1f1;->f(JF)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    return-wide v0

    .line 149
    :cond_7
    const-string v1, "em"

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_8

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_8
    invoke-static {v3, v4, v0}, Lw1f1;->f(JF)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    return-wide v0

    .line 163
    :cond_9
    const-string v1, "%"

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_a

    .line 170
    .line 171
    :goto_0
    sget-wide v0, Lv1f1;->c:J

    .line 172
    .line 173
    return-wide v0

    .line 174
    :cond_a
    const/high16 p0, 0x42c80000    # 100.0f

    .line 175
    .line 176
    div-float/2addr v0, p0

    .line 177
    invoke-static {v3, v4, v0}, Lw1f1;->f(JF)J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    return-wide v0

    .line 182
    :cond_b
    sget-wide v0, Lv1f1;->c:J

    .line 183
    .line 184
    return-wide v0
.end method
