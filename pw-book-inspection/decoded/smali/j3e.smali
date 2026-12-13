.class public final synthetic Lj3e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljqa;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(ZFZLkotlin/jvm/functions/Function0;Ljqa;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lj3e;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lj3e;->b:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lj3e;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lj3e;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lj3e;->e:Ljqa;

    .line 13
    .line 14
    iput p6, p0, Lj3e;->f:I

    .line 15
    .line 16
    iput-byte p7, p0, Lj3e;->g:B

    .line 17
    .line 18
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
    iget p1, p0, Lj3e;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-boolean v0, p0, Lj3e;->a:Z

    .line 18
    .line 19
    iget v1, p0, Lj3e;->b:F

    .line 20
    .line 21
    iget-boolean v2, p0, Lj3e;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lj3e;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v4, p0, Lj3e;->e:Ljqa;

    .line 26
    .line 27
    iget-byte v7, p0, Lj3e;->g:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lmcc;->b(ZFZLkotlin/jvm/functions/Function0;Ljqa;Lzn3;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
