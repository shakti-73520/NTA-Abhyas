.class public final synthetic Lzf6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Lcr;

.field public final synthetic c:Lns0;

.field public final synthetic d:F

.field public final synthetic e:Lvl3;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljqa;Lcr;Lns0;FLvl3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzf6;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Lzf6;->b:Lcr;

    .line 7
    .line 8
    iput-object p3, p0, Lzf6;->c:Lns0;

    .line 9
    .line 10
    iput p4, p0, Lzf6;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lzf6;->e:Lvl3;

    .line 13
    .line 14
    iput p6, p0, Lzf6;->f:I

    .line 15
    .line 16
    iput-byte p7, p0, Lzf6;->g:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzf6;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lzf6;->a:Ljqa;

    .line 18
    .line 19
    iget-object v1, p0, Lzf6;->b:Lcr;

    .line 20
    .line 21
    iget-object v2, p0, Lzf6;->c:Lns0;

    .line 22
    .line 23
    iget v3, p0, Lzf6;->d:F

    .line 24
    .line 25
    iget-object v4, p0, Lzf6;->e:Lvl3;

    .line 26
    .line 27
    iget-byte v7, p0, Lzf6;->g:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lfu3;->N(Ljqa;Lcr;Lns0;FLvl3;Lzn3;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
