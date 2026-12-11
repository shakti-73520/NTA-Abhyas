.class public final Lckt0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lckt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 62

    .line 1
    new-instance v0, Lckt0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lckt0;->a:Lckt0;

    .line 7
    .line 8
    const-string v60, "study-abroad/acadfly-study-abroad"

    .line 9
    .line 10
    const-string v61, "agriculture"

    .line 11
    .line 12
    const-string v1, "iit-jee"

    .line 13
    .line 14
    const-string v2, "neet"

    .line 15
    .line 16
    const-string v3, "ese-gate"

    .line 17
    .line 18
    const-string v4, "gate"

    .line 19
    .line 20
    const-string v5, "ae-je"

    .line 21
    .line 22
    const-string v6, "olympiad"

    .line 23
    .line 24
    const-string v7, "upsc"

    .line 25
    .line 26
    const-string v8, "state-psc-coaching"

    .line 27
    .line 28
    const-string v9, "school-prep"

    .line 29
    .line 30
    const-string v10, "cbse-arts"

    .line 31
    .line 32
    const-string v11, "cbse-science"

    .line 33
    .line 34
    const-string v12, "cbse-commerce"

    .line 35
    .line 36
    const-string v13, "icse"

    .line 37
    .line 38
    const-string v14, "upmsp"

    .line 39
    .line 40
    const-string v15, "rbse"

    .line 41
    .line 42
    const-string v16, "bseb"

    .line 43
    .line 44
    const-string v17, "mpbse"

    .line 45
    .line 46
    const-string v18, "msbshse"

    .line 47
    .line 48
    const-string v19, "jkbose"

    .line 49
    .line 50
    const-string v20, "jac"

    .line 51
    .line 52
    const-string v21, "bseodisha"

    .line 53
    .line 54
    const-string v22, "dgetn"

    .line 55
    .line 56
    const-string v23, "kseab"

    .line 57
    .line 58
    const-string v24, "bsets"

    .line 59
    .line 60
    const-string v25, "wbbse"

    .line 61
    .line 62
    const-string v26, "bseap"

    .line 63
    .line 64
    const-string v27, "ssc"

    .line 65
    .line 66
    const-string v28, "banking"

    .line 67
    .line 68
    const-string v29, "judiciary"

    .line 69
    .line 70
    const-string v30, "teaching"

    .line 71
    .line 72
    const-string v31, "railway"

    .line 73
    .line 74
    const-string v32, "up"

    .line 75
    .line 76
    const-string v33, "jaiib-caiib"

    .line 77
    .line 78
    const-string v34, "bihar"

    .line 79
    .line 80
    const-string v35, "nursing"

    .line 81
    .line 82
    const-string v36, "west-bengal"

    .line 83
    .line 84
    const-string v37, "defence"

    .line 85
    .line 86
    const-string v38, "mba"

    .line 87
    .line 88
    const-string v39, "ipmat"

    .line 89
    .line 90
    const-string v40, "iit-jam"

    .line 91
    .line 92
    const-string v41, "csir-net"

    .line 93
    .line 94
    const-string v42, "law"

    .line 95
    .line 96
    const-string v43, "cuet"

    .line 97
    .line 98
    const-string v44, "ugc-net"

    .line 99
    .line 100
    const-string v45, "mba/gmat"

    .line 101
    .line 102
    const-string v46, "design-architecture"

    .line 103
    .line 104
    const-string v47, "cuet-pg"

    .line 105
    .line 106
    const-string v48, "neet-pg"

    .line 107
    .line 108
    const-string v49, "pharma"

    .line 109
    .line 110
    const-string v50, "ca"

    .line 111
    .line 112
    const-string v51, "cs"

    .line 113
    .line 114
    const-string v52, "acca"

    .line 115
    .line 116
    const-string v53, "online-degree"

    .line 117
    .line 118
    const-string v54, "finance-courses"

    .line 119
    .line 120
    const-string v55, "private-banking"

    .line 121
    .line 122
    const-string v56, "legal-skills"

    .line 123
    .line 124
    const-string v57, "study-abroad/ielts"

    .line 125
    .line 126
    const-string v58, "study-abroad/toefl"

    .line 127
    .line 128
    const-string v59, "study-abroad/acadfly-mbbs-abroad"

    .line 129
    .line 130
    filled-new-array/range {v1 .. v61}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "elements"

    .line 135
    .line 136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lckt0;->b:Ljava/util/Set;

    .line 144
    .line 145
    sput-object v0, Lckt0;->d:Ljava/util/Set;

    .line 146
    .line 147
    return-void
.end method
