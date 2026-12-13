.class public final synthetic Loo2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljqa;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo2;->a:Ljqa;

    .line 5
    .line 6
    iput-wide p2, p0, Loo2;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Loo2;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Loo2;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Loo2;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p9, p0, Loo2;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p10, p0, Loo2;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p11, p0, Loo2;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput p12, p0, Loo2;->i:I

    .line 21
    .line 22
    iput-byte p13, p0, Loo2;->j:B

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lzn3;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Loo2;->i:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lo1c;->c0(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Loo2;->a:Ljqa;

    .line 20
    .line 21
    iget-wide v1, p0, Loo2;->b:J

    .line 22
    .line 23
    iget-wide v3, p0, Loo2;->c:J

    .line 24
    .line 25
    iget-wide v5, p0, Loo2;->d:J

    .line 26
    .line 27
    iget-object v7, p0, Loo2;->e:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v8, p0, Loo2;->f:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v9, p0, Loo2;->g:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v10, p0, Loo2;->h:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-byte v13, p0, Loo2;->j:B

    .line 36
    .line 37
    invoke-static/range {v0 .. v13}, Lfc7;->g(Ljqa;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
