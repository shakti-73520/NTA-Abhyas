.class public final synthetic Lpb1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgc8;

.field public final synthetic b:F

.field public final synthetic c:Ljqa;

.field public final synthetic d:Ljqa;

.field public final synthetic e:Lvl3;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lgc8;FLjqa;Ljqa;Lvl3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb1;->a:Lgc8;

    .line 5
    .line 6
    iput p2, p0, Lpb1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lpb1;->c:Ljqa;

    .line 9
    .line 10
    iput-object p4, p0, Lpb1;->d:Ljqa;

    .line 11
    .line 12
    iput-object p5, p0, Lpb1;->e:Lvl3;

    .line 13
    .line 14
    iput p6, p0, Lpb1;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget p1, p0, Lpb1;->f:I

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
    iget-object v0, p0, Lpb1;->a:Lgc8;

    .line 18
    .line 19
    iget v1, p0, Lpb1;->b:F

    .line 20
    .line 21
    iget-object v2, p0, Lpb1;->c:Ljqa;

    .line 22
    .line 23
    iget-object v3, p0, Lpb1;->d:Ljqa;

    .line 24
    .line 25
    iget-object v4, p0, Lpb1;->e:Lvl3;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lumj;->i(Lgc8;FLjqa;Ljqa;Lvl3;Lzn3;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method
