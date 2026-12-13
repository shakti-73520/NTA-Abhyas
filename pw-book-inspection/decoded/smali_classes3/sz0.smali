.class public final synthetic Lsz0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lk01;

.field public final synthetic d:Lb11;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(FJLk01;Lb11;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsz0;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lsz0;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lsz0;->c:Lk01;

    .line 9
    .line 10
    iput-object p5, p0, Lsz0;->d:Lb11;

    .line 11
    .line 12
    iput-object p6, p0, Lsz0;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean p7, p0, Lsz0;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lsz0;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p9, p0, Lsz0;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput p10, p0, Lsz0;->i:I

    .line 21
    .line 22
    iput-byte p11, p0, Lsz0;->j:B

    .line 23
    .line 24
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
    iget p1, p0, Lsz0;->i:I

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
    iget v0, p0, Lsz0;->a:F

    .line 18
    .line 19
    iget-wide v1, p0, Lsz0;->b:J

    .line 20
    .line 21
    iget-object v3, p0, Lsz0;->c:Lk01;

    .line 22
    .line 23
    iget-object v4, p0, Lsz0;->d:Lb11;

    .line 24
    .line 25
    iget-object v5, p0, Lsz0;->e:Ljava/util/List;

    .line 26
    .line 27
    iget-boolean v6, p0, Lsz0;->f:Z

    .line 28
    .line 29
    iget-object v7, p0, Lsz0;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v8, p0, Lsz0;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-byte v11, p0, Lsz0;->j:B

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lnfj;->c(FJLk01;Lb11;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
