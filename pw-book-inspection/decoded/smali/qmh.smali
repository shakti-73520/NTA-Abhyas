.class public final Lqmh;
.super Lomh;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final d:Lfd3;


# direct methods
.method public constructor <init>(Lfd3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lomh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqmh;->d:Lfd3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lomh;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iput v1, p0, Lomh;->c:I

    .line 6
    .line 7
    new-instance v1, Lkva;

    .line 8
    .line 9
    iget-object v2, p0, Lomh;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v3, v2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    aget-object v0, v2, v0

    .line 16
    .line 17
    iget-object p0, p0, Lqmh;->d:Lfd3;

    .line 18
    .line 19
    invoke-direct {v1, p0, v3, v0}, Lkva;-><init>(Lfd3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
