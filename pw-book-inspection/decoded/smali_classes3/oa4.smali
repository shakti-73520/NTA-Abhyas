.class public final synthetic Loa4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lto0;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(DLto0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Loa4;->a:D

    .line 5
    .line 6
    iput-object p3, p0, Loa4;->b:Lto0;

    .line 7
    .line 8
    iput-byte p5, p0, Loa4;->c:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    sget-object v0, Lgqa;->b:Lgqa;

    .line 15
    .line 16
    iget-wide v1, p0, Loa4;->a:D

    .line 17
    .line 18
    iget-object v3, p0, Loa4;->b:Lto0;

    .line 19
    .line 20
    iget-byte v6, p0, Loa4;->c:B

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lumj;->l(Ljqa;DLto0;Lzn3;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method
