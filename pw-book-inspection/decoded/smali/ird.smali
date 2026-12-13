.class public final synthetic Lird;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:B

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(FIIJJLjqa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lird;->a:Ljqa;

    .line 5
    .line 6
    iput p1, p0, Lird;->b:F

    .line 7
    .line 8
    iput-wide p4, p0, Lird;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lird;->d:J

    .line 11
    .line 12
    iput-byte p2, p0, Lird;->e:B

    .line 13
    .line 14
    iput-byte p3, p0, Lird;->f:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-byte p1, p0, Lird;->e:B

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lird;->a:Ljqa;

    .line 18
    .line 19
    iget v1, p0, Lird;->b:F

    .line 20
    .line 21
    iget-wide v2, p0, Lird;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, Lird;->d:J

    .line 24
    .line 25
    iget-byte v8, p0, Lird;->f:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lkrd;->e(Ljqa;FJJLzn3;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method
