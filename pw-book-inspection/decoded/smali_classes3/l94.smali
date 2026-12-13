.class public final synthetic Ll94;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:I

.field public final synthetic d:D

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljqa;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(DDIDLkotlin/jvm/functions/Function0;Ljqa;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ll94;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Ll94;->b:D

    .line 7
    .line 8
    iput p5, p0, Ll94;->c:I

    .line 9
    .line 10
    iput-wide p6, p0, Ll94;->d:D

    .line 11
    .line 12
    iput-object p8, p0, Ll94;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p9, p0, Ll94;->f:Ljqa;

    .line 15
    .line 16
    iput-byte p11, p0, Ll94;->g:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lzn3;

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
    move-result v10

    .line 14
    iget-wide v0, p0, Ll94;->a:D

    .line 15
    .line 16
    iget-wide v2, p0, Ll94;->b:D

    .line 17
    .line 18
    iget v4, p0, Ll94;->c:I

    .line 19
    .line 20
    iget-wide v5, p0, Ll94;->d:D

    .line 21
    .line 22
    iget-object v7, p0, Ll94;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v8, p0, Ll94;->f:Ljqa;

    .line 25
    .line 26
    iget-byte v11, p0, Ll94;->g:B

    .line 27
    .line 28
    invoke-static/range {v0 .. v11}, Lfo3;->d(DDIDLkotlin/jvm/functions/Function0;Ljqa;Lzn3;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method
