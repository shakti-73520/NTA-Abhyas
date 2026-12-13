.class public final Lr52;
.super Lodd;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lr52;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr52;

    .line 2
    .line 3
    sget-object v1, Ls52;->a:Ls52;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lt52;->a:Lt52;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lodd;-><init>(Lrw8;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lr52;->c:Lr52;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [Z

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p0, p1

    .line 7
    return p0
.end method

.method public final k(Lco3;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lq52;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lodd;->b:Lndd;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lco3;->y(Ltqf;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p3}, Lmdd;->c(Lmdd;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p3, Lq52;->a:[Z

    .line 16
    .line 17
    iget p2, p3, Lq52;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, p2, 0x1

    .line 20
    .line 21
    iput v0, p3, Lq52;->b:I

    .line 22
    .line 23
    aput-boolean p0, p1, p2

    .line 24
    .line 25
    return-void
.end method
