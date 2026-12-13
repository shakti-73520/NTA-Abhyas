.class public final Lz80;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljqa;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ldr;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lvl3;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljqa;Lkotlin/jvm/functions/Function1;Ldr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvl3;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz80;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lz80;->c:Ljqa;

    .line 4
    .line 5
    iput-object p3, p0, Lz80;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lz80;->e:Ldr;

    .line 8
    .line 9
    iput-object p5, p0, Lz80;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lz80;->g:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lz80;->h:Lvl3;

    .line 14
    .line 15
    iput p8, p0, Lz80;->i:I

    .line 16
    .line 17
    iput-byte p9, p0, Lz80;->j:B

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 21
    .line 22
    .line 23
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
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lz80;->i:I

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
    iget-byte v9, p0, Lz80;->j:B

    .line 18
    .line 19
    iget-object v0, p0, Lz80;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lz80;->c:Ljqa;

    .line 22
    .line 23
    iget-object v2, p0, Lz80;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v3, p0, Lz80;->e:Ldr;

    .line 26
    .line 27
    iget-object v4, p0, Lz80;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lz80;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v6, p0, Lz80;->h:Lvl3;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lhfa;->b(Ljava/lang/Object;Ljqa;Lkotlin/jvm/functions/Function1;Ldr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvl3;Lzn3;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
