.class public final synthetic La7c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzw9;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lfva;

.field public final synthetic e:Ljqa;

.field public final synthetic f:Ly3h;

.field public final synthetic g:Lqvf;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Lzw9;ZZLfva;Ljqa;Ly3h;Lqvf;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7c;->a:Lzw9;

    .line 5
    .line 6
    iput-boolean p2, p0, La7c;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, La7c;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, La7c;->d:Lfva;

    .line 11
    .line 12
    iput-object p5, p0, La7c;->e:Ljqa;

    .line 13
    .line 14
    iput-object p6, p0, La7c;->f:Ly3h;

    .line 15
    .line 16
    iput-object p7, p0, La7c;->g:Lqvf;

    .line 17
    .line 18
    iput p8, p0, La7c;->h:F

    .line 19
    .line 20
    iput p9, p0, La7c;->i:F

    .line 21
    .line 22
    iput p10, p0, La7c;->j:I

    .line 23
    .line 24
    iput-short p11, p0, La7c;->k:S

    .line 25
    .line 26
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
    iget p1, p0, La7c;->j:I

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
    iget-object v0, p0, La7c;->a:Lzw9;

    .line 18
    .line 19
    iget-boolean v1, p0, La7c;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, La7c;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, La7c;->d:Lfva;

    .line 24
    .line 25
    iget-object v4, p0, La7c;->e:Ljqa;

    .line 26
    .line 27
    iget-object v5, p0, La7c;->f:Ly3h;

    .line 28
    .line 29
    iget-object v6, p0, La7c;->g:Lqvf;

    .line 30
    .line 31
    iget v7, p0, La7c;->h:F

    .line 32
    .line 33
    iget v8, p0, La7c;->i:F

    .line 34
    .line 35
    iget-short v11, p0, La7c;->k:S

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v11}, Lzw9;->t(ZZLfva;Ljqa;Ly3h;Lqvf;FFLzn3;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
