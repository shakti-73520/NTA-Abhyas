.class public final Lbtc;
.super Lf4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lb58;
.implements Ljava/util/Collection;
.implements Liw8;


# static fields
.field public static final e:Lbtc;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ltsc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbtc;

    .line 2
    .line 3
    sget-object v1, Lcyc;->c:Lcyc;

    .line 4
    .line 5
    sget-object v2, Ltsc;->f:Ltsc;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Lbtc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltsc;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbtc;->e:Lbtc;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ltsc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbtc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lbtc;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lbtc;->d:Ltsc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbtc;->d:Ltsc;

    .line 2
    .line 3
    iget p0, p0, Ltsc;->e:I

    .line 4
    .line 5
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbtc;->d:Ltsc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltsc;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, La67;

    .line 2
    .line 3
    iget-object v1, p0, Lbtc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lbtc;->d:Ltsc;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, La67;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
