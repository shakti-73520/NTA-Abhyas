.class public final synthetic Lc1e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljqa;IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1e;->a:Ljqa;

    .line 5
    .line 6
    iput p2, p0, Lc1e;->b:I

    .line 7
    .line 8
    iput p3, p0, Lc1e;->c:I

    .line 9
    .line 10
    iput p4, p0, Lc1e;->d:I

    .line 11
    .line 12
    iput p5, p0, Lc1e;->e:I

    .line 13
    .line 14
    iput-boolean p7, p0, Lc1e;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lzn3;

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
    move-result v6

    .line 14
    iget-object v0, p0, Lc1e;->a:Ljqa;

    .line 15
    .line 16
    iget v1, p0, Lc1e;->b:I

    .line 17
    .line 18
    iget v2, p0, Lc1e;->c:I

    .line 19
    .line 20
    iget v3, p0, Lc1e;->d:I

    .line 21
    .line 22
    iget v4, p0, Lc1e;->e:I

    .line 23
    .line 24
    iget-boolean v7, p0, Lc1e;->f:Z

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Li8c;->b(Ljqa;IIIILzn3;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method
