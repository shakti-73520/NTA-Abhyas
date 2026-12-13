.class public final synthetic Lmn3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfh9;

.field public final synthetic b:Lse9;

.field public final synthetic c:Z

.field public final synthetic d:S

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lfh9;Lse9;ZJLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmn3;->a:Lfh9;

    .line 5
    .line 6
    iput-object p2, p0, Lmn3;->b:Lse9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmn3;->c:Z

    .line 9
    .line 10
    long-to-int p1, p4

    .line 11
    iput-short p1, p0, Lmn3;->d:S

    .line 12
    .line 13
    iput-object p6, p0, Lmn3;->e:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput p7, p0, Lmn3;->f:I

    .line 16
    .line 17
    iput-byte p8, p0, Lmn3;->g:B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-short v0, p0, Lmn3;->d:S

    .line 2
    .line 3
    int-to-long v4, v0

    .line 4
    move-object v7, p1

    .line 5
    check-cast v7, Lzn3;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lmn3;->f:I

    .line 13
    .line 14
    or-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    iget-object v1, p0, Lmn3;->a:Lfh9;

    .line 21
    .line 22
    iget-object v2, p0, Lmn3;->b:Lse9;

    .line 23
    .line 24
    iget-boolean v3, p0, Lmn3;->c:Z

    .line 25
    .line 26
    iget-object v6, p0, Lmn3;->e:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-byte v9, p0, Lmn3;->g:B

    .line 29
    .line 30
    invoke-static/range {v1 .. v9}, Lhzi;->k(Lfh9;Lse9;ZJLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method
