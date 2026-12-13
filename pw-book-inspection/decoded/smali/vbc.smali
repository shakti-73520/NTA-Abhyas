.class public final synthetic Lvbc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lm8h;

.field public final synthetic e:Lp1h;

.field public final synthetic f:I

.field public final synthetic g:B

.field public final synthetic h:Li3h;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvbc;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Lvbc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lvbc;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lvbc;->d:Lm8h;

    .line 11
    .line 12
    iput-object p6, p0, Lvbc;->e:Lp1h;

    .line 13
    .line 14
    iput p7, p0, Lvbc;->f:I

    .line 15
    .line 16
    iput-byte p8, p0, Lvbc;->g:B

    .line 17
    .line 18
    iput-object p9, p0, Lvbc;->h:Li3h;

    .line 19
    .line 20
    iput-object p10, p0, Lvbc;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput p11, p0, Lvbc;->j:I

    .line 23
    .line 24
    iput-short p12, p0, Lvbc;->k:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lvbc;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lvbc;->a:Ljqa;

    .line 18
    .line 19
    iget-object v1, p0, Lvbc;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v2, p0, Lvbc;->c:J

    .line 22
    .line 23
    iget-object v4, p0, Lvbc;->d:Lm8h;

    .line 24
    .line 25
    iget-object v5, p0, Lvbc;->e:Lp1h;

    .line 26
    .line 27
    iget v6, p0, Lvbc;->f:I

    .line 28
    .line 29
    iget-byte v7, p0, Lvbc;->g:B

    .line 30
    .line 31
    iget-object v8, p0, Lvbc;->h:Li3h;

    .line 32
    .line 33
    iget-object v9, p0, Lvbc;->i:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-short v12, p0, Lvbc;->k:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
