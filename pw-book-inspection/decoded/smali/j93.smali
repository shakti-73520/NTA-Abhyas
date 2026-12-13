.class public final Lj93;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Libh;

.field public final b:Ljava/util/List;

.field public final c:Led7;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Libh;Ljava/util/List;Led7;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj93;->a:Libh;

    .line 5
    .line 6
    iput-object p2, p0, Lj93;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lj93;->c:Led7;

    .line 9
    .line 10
    iput-object p4, p0, Lj93;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
