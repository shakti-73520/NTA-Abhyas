.class public final synthetic Lg02;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:D

.field public final synthetic c:Lja4;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZDLja4;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lg02;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lg02;->b:D

    .line 7
    .line 8
    iput-object p4, p0, Lg02;->c:Lja4;

    .line 9
    .line 10
    iput-object p5, p0, Lg02;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldd0;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lzn3;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lg02;->a:Z

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const p1, -0x79ed435b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p1}, Lzn3;->e0(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lg02;->c:Lja4;

    .line 26
    .line 27
    iget-object v3, p1, Lja4;->o:Lto0;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v6, 0x9

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iget-wide v1, p0, Lg02;->b:D

    .line 34
    .line 35
    invoke-static/range {v0 .. v6}, Lumj;->l(Ljqa;DLto0;Lzn3;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p2}, Lzn3;->q(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const p1, -0x79e95b7c

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1}, Lzn3;->e0(I)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iget-object p0, p0, Lg02;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p2, v4, p1, p0}, Ln1c;->d(ILzn3;Ljqa;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p2}, Lzn3;->q(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method
