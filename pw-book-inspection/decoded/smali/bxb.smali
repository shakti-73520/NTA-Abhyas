.class public final Lbxb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Laxb;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Lpni;

.field public final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laxb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbxb;->d:Laxb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lpni;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbxb;->a:Ljava/util/UUID;

    .line 8
    .line 9
    iput-object p2, p0, Lbxb;->b:Lpni;

    .line 10
    .line 11
    iput-object p3, p0, Lbxb;->c:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method

.method public static final from(Ljava/lang/Class;)Lbxb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ltr9;",
            ">;)",
            "Lbxb;"
        }
    .end annotation

    .line 1
    sget-object v0, Lbxb;->d:Laxb;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Laxb;->from(Ljava/lang/Class;)Lbxb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final from(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Ltr9;",
            ">;>;)",
            "Ljava/util/List<",
            "Lbxb;",
            ">;"
        }
    .end annotation

    .line 8
    sget-object v0, Lbxb;->d:Laxb;

    invoke-virtual {v0, p0}, Laxb;->from(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
