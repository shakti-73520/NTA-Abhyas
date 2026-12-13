.class public final synthetic Lzhd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:B

.field public final synthetic f:B

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljqa;JFJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzhd;->a:Ljqa;

    .line 5
    .line 6
    iput-wide p2, p0, Lzhd;->b:J

    .line 7
    .line 8
    iput p4, p0, Lzhd;->c:F

    .line 9
    .line 10
    iput-wide p5, p0, Lzhd;->d:J

    .line 11
    .line 12
    iput-byte p7, p0, Lzhd;->e:B

    .line 13
    .line 14
    iput-byte p8, p0, Lzhd;->f:B

    .line 15
    .line 16
    iput-byte p9, p0, Lzhd;->g:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-byte p1, p0, Lzhd;->f:B

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lzhd;->a:Ljqa;

    .line 18
    .line 19
    iget-wide v1, p0, Lzhd;->b:J

    .line 20
    .line 21
    iget v3, p0, Lzhd;->c:F

    .line 22
    .line 23
    iget-wide v4, p0, Lzhd;->d:J

    .line 24
    .line 25
    iget-byte v6, p0, Lzhd;->e:B

    .line 26
    .line 27
    iget-byte v9, p0, Lzhd;->g:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Leid;->a(Ljqa;JFJILzn3;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
