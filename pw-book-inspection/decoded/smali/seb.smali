.class public final Lseb;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lteb;

.field public final synthetic c:Liqa;

.field public final synthetic d:Lpeb;

.field public final synthetic e:J

.field public final synthetic f:Lyk7;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lteb;Liqa;Lpeb;JLyk7;IZF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lseb;->b:Lteb;

    .line 2
    .line 3
    iput-object p2, p0, Lseb;->c:Liqa;

    .line 4
    .line 5
    iput-object p3, p0, Lseb;->d:Lpeb;

    .line 6
    .line 7
    iput-wide p4, p0, Lseb;->e:J

    .line 8
    .line 9
    iput-object p6, p0, Lseb;->f:Lyk7;

    .line 10
    .line 11
    iput p7, p0, Lseb;->g:I

    .line 12
    .line 13
    iput-boolean p8, p0, Lseb;->h:Z

    .line 14
    .line 15
    iput p9, p0, Lseb;->i:F

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lseb;->d:Lpeb;

    .line 2
    .line 3
    invoke-interface {v0}, Lpeb;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lseb;->c:Liqa;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lta1;->K(Lmz4;I)Liqa;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v10, p0, Lseb;->i:F

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    iget-object v2, p0, Lseb;->b:Lteb;

    .line 17
    .line 18
    iget-object v4, p0, Lseb;->d:Lpeb;

    .line 19
    .line 20
    iget-wide v5, p0, Lseb;->e:J

    .line 21
    .line 22
    iget-object v7, p0, Lseb;->f:Lyk7;

    .line 23
    .line 24
    iget v8, p0, Lseb;->g:I

    .line 25
    .line 26
    iget-boolean v9, p0, Lseb;->h:Z

    .line 27
    .line 28
    invoke-virtual/range {v2 .. v11}, Lteb;->s1(Liqa;Lpeb;JLyk7;IZFZ)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method
