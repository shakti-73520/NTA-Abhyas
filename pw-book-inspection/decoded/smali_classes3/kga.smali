.class public final synthetic Lkga;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljqa;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(JLjqa;JFFFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkga;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lkga;->b:Ljqa;

    .line 7
    .line 8
    iput-wide p4, p0, Lkga;->c:J

    .line 9
    .line 10
    iput p6, p0, Lkga;->d:F

    .line 11
    .line 12
    iput p7, p0, Lkga;->e:F

    .line 13
    .line 14
    iput p8, p0, Lkga;->f:F

    .line 15
    .line 16
    iput p9, p0, Lkga;->g:F

    .line 17
    .line 18
    iput p10, p0, Lkga;->h:I

    .line 19
    .line 20
    iput-byte p11, p0, Lkga;->i:B

    .line 21
    .line 22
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
    iget p1, p0, Lkga;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-wide v0, p0, Lkga;->a:J

    .line 18
    .line 19
    iget-object v2, p0, Lkga;->b:Ljqa;

    .line 20
    .line 21
    iget-wide v3, p0, Lkga;->c:J

    .line 22
    .line 23
    iget v5, p0, Lkga;->d:F

    .line 24
    .line 25
    iget v6, p0, Lkga;->e:F

    .line 26
    .line 27
    iget v7, p0, Lkga;->f:F

    .line 28
    .line 29
    iget v8, p0, Lkga;->g:F

    .line 30
    .line 31
    iget-byte v11, p0, Lkga;->i:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lh1j;->m(JLjqa;JFFFFLzn3;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
