.class public final synthetic Lee9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Lse9;

.field public final synthetic c:Llg7;

.field public final synthetic d:Lrec;

.field public final synthetic e:Lvp6;

.field public final synthetic f:Z

.field public final synthetic g:Lj10;

.field public final synthetic h:Lns0;

.field public final synthetic i:Lls0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljqa;Lse9;Llg7;Lrec;Lvp6;ZLj10;Lns0;Lls0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lee9;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Lee9;->b:Lse9;

    .line 7
    .line 8
    iput-object p3, p0, Lee9;->c:Llg7;

    .line 9
    .line 10
    iput-object p4, p0, Lee9;->d:Lrec;

    .line 11
    .line 12
    iput-object p5, p0, Lee9;->e:Lvp6;

    .line 13
    .line 14
    iput-boolean p6, p0, Lee9;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lee9;->g:Lj10;

    .line 17
    .line 18
    iput-object p8, p0, Lee9;->h:Lns0;

    .line 19
    .line 20
    iput-object p9, p0, Lee9;->i:Lls0;

    .line 21
    .line 22
    iput-object p10, p0, Lee9;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput p11, p0, Lee9;->k:I

    .line 25
    .line 26
    iput p12, p0, Lee9;->l:I

    .line 27
    .line 28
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
    iget p1, p0, Lee9;->k:I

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
    iget p1, p0, Lee9;->l:I

    .line 18
    .line 19
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Lee9;->a:Ljqa;

    .line 24
    .line 25
    iget-object v1, p0, Lee9;->b:Lse9;

    .line 26
    .line 27
    iget-object v2, p0, Lee9;->c:Llg7;

    .line 28
    .line 29
    iget-object v3, p0, Lee9;->d:Lrec;

    .line 30
    .line 31
    iget-object v4, p0, Lee9;->e:Lvp6;

    .line 32
    .line 33
    iget-boolean v5, p0, Lee9;->f:Z

    .line 34
    .line 35
    iget-object v6, p0, Lee9;->g:Lj10;

    .line 36
    .line 37
    iget-object v7, p0, Lee9;->h:Lns0;

    .line 38
    .line 39
    iget-object v8, p0, Lee9;->i:Lls0;

    .line 40
    .line 41
    iget-object v9, p0, Lee9;->j:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lfo3;->n(Ljqa;Lse9;Llg7;Lrec;Lvp6;ZLj10;Lns0;Lls0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method
