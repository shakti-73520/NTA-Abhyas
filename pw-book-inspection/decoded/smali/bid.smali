.class public final synthetic Lbid;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:S

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljqa;JFJIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbid;->a:Ljqa;

    .line 5
    .line 6
    iput-wide p2, p0, Lbid;->b:J

    .line 7
    .line 8
    iput p4, p0, Lbid;->c:F

    .line 9
    .line 10
    iput-wide p5, p0, Lbid;->d:J

    .line 11
    .line 12
    iput-boolean p7, p0, Lbid;->e:Z

    .line 13
    .line 14
    iput p8, p0, Lbid;->f:F

    .line 15
    .line 16
    iput-short p9, p0, Lbid;->g:S

    .line 17
    .line 18
    iput-byte p10, p0, Lbid;->h:B

    .line 19
    .line 20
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
    iget-short p1, p0, Lbid;->g:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lbid;->a:Ljqa;

    .line 18
    .line 19
    iget-wide v1, p0, Lbid;->b:J

    .line 20
    .line 21
    iget v3, p0, Lbid;->c:F

    .line 22
    .line 23
    iget-wide v4, p0, Lbid;->d:J

    .line 24
    .line 25
    iget-boolean v6, p0, Lbid;->e:Z

    .line 26
    .line 27
    iget v7, p0, Lbid;->f:F

    .line 28
    .line 29
    iget-byte v10, p0, Lbid;->h:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Ldid;->a(Ljqa;JFJIFLzn3;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
