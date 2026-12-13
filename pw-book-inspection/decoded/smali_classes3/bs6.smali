.class public final synthetic Lbs6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Lls0;

.field public final synthetic c:Lns0;

.field public final synthetic d:Lom1;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lvl3;


# direct methods
.method public synthetic constructor <init>(Ljqa;Lls0;Lns0;Lom1;IILvl3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs6;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Lbs6;->b:Lls0;

    .line 7
    .line 8
    iput-object p3, p0, Lbs6;->c:Lns0;

    .line 9
    .line 10
    iput-object p4, p0, Lbs6;->d:Lom1;

    .line 11
    .line 12
    iput p5, p0, Lbs6;->e:I

    .line 13
    .line 14
    iput p6, p0, Lbs6;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lbs6;->g:Lvl3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lbs6;->a:Ljqa;

    .line 17
    .line 18
    iget-object v1, p0, Lbs6;->b:Lls0;

    .line 19
    .line 20
    iget-object v2, p0, Lbs6;->c:Lns0;

    .line 21
    .line 22
    iget-object v3, p0, Lbs6;->d:Lom1;

    .line 23
    .line 24
    iget v4, p0, Lbs6;->e:I

    .line 25
    .line 26
    iget v5, p0, Lbs6;->f:I

    .line 27
    .line 28
    iget-object v6, p0, Lbs6;->g:Lvl3;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lw1i;->h(Ljqa;Lls0;Lns0;Lom1;IILvl3;Lzn3;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method
