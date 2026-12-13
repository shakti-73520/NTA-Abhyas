.class public final synthetic Lwvd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ln37;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ZJJZFLkotlin/jvm/functions/Function0;Ln37;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwvd;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lwvd;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lwvd;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lwvd;->d:Z

    .line 11
    .line 12
    iput p7, p0, Lwvd;->e:F

    .line 13
    .line 14
    iput-object p8, p0, Lwvd;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p9, p0, Lwvd;->g:Ln37;

    .line 17
    .line 18
    iput p10, p0, Lwvd;->h:I

    .line 19
    .line 20
    iput-byte p11, p0, Lwvd;->i:B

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
    iget p1, p0, Lwvd;->h:I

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
    iget-boolean v0, p0, Lwvd;->a:Z

    .line 18
    .line 19
    iget-wide v1, p0, Lwvd;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, Lwvd;->c:J

    .line 22
    .line 23
    iget-boolean v5, p0, Lwvd;->d:Z

    .line 24
    .line 25
    iget v6, p0, Lwvd;->e:F

    .line 26
    .line 27
    iget-object v7, p0, Lwvd;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v8, p0, Lwvd;->g:Ln37;

    .line 30
    .line 31
    iget-byte v11, p0, Lwvd;->i:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lowb;->a(ZJJZFLkotlin/jvm/functions/Function0;Ln37;Lzn3;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
