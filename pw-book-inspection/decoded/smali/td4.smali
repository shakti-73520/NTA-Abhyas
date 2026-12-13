.class public final synthetic Ltd4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbji;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfh9;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lbji;FFILkotlin/jvm/functions/Function0;Lfh9;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltd4;->a:Lbji;

    .line 5
    .line 6
    iput p2, p0, Ltd4;->b:F

    .line 7
    .line 8
    iput p3, p0, Ltd4;->c:F

    .line 9
    .line 10
    iput p4, p0, Ltd4;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ltd4;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Ltd4;->f:Lfh9;

    .line 15
    .line 16
    iput-boolean p7, p0, Ltd4;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Ltd4;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-byte p10, p0, Ltd4;->i:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lzn3;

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
    move-result v9

    .line 14
    iget-object v0, p0, Ltd4;->a:Lbji;

    .line 15
    .line 16
    iget v1, p0, Ltd4;->b:F

    .line 17
    .line 18
    iget v2, p0, Ltd4;->c:F

    .line 19
    .line 20
    iget v3, p0, Ltd4;->d:I

    .line 21
    .line 22
    iget-object v4, p0, Ltd4;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v5, p0, Ltd4;->f:Lfh9;

    .line 25
    .line 26
    iget-boolean v6, p0, Ltd4;->g:Z

    .line 27
    .line 28
    iget-object v7, p0, Ltd4;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-byte v10, p0, Ltd4;->i:B

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lu1i;->h(Lbji;FFILkotlin/jvm/functions/Function0;Lfh9;ZLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method
