.class public final Lxc0;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lglh;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljqa;

.field public final synthetic e:Lgx5;

.field public final synthetic f:La36;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lvl3;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lglh;Lkotlin/jvm/functions/Function1;Ljqa;Lgx5;La36;Lkotlin/jvm/functions/Function2;Lvl3;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxc0;->b:Lglh;

    .line 2
    .line 3
    iput-object p2, p0, Lxc0;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lxc0;->d:Ljqa;

    .line 6
    .line 7
    iput-object p4, p0, Lxc0;->e:Lgx5;

    .line 8
    .line 9
    iput-object p5, p0, Lxc0;->f:La36;

    .line 10
    .line 11
    iput-object p6, p0, Lxc0;->g:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput-object p7, p0, Lxc0;->h:Lvl3;

    .line 14
    .line 15
    iput p8, p0, Lxc0;->i:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 19
    .line 20
    .line 21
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
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lxc0;->i:I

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
    iget-object v0, p0, Lxc0;->b:Lglh;

    .line 18
    .line 19
    iget-object v1, p0, Lxc0;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v2, p0, Lxc0;->d:Ljqa;

    .line 22
    .line 23
    iget-object v3, p0, Lxc0;->e:Lgx5;

    .line 24
    .line 25
    iget-object v4, p0, Lxc0;->f:La36;

    .line 26
    .line 27
    iget-object v5, p0, Lxc0;->g:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v6, p0, Lxc0;->h:Lvl3;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lodb;->b(Lglh;Lkotlin/jvm/functions/Function1;Ljqa;Lgx5;La36;Lkotlin/jvm/functions/Function2;Lvl3;Lzn3;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
