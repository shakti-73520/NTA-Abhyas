.class public final Lw20;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Lmwa;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lfhf;

.field public final synthetic e:Lqvf;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lvl3;


# direct methods
.method public constructor <init>(Ljqa;Lmwa;Lkwa;Lfhf;Lqvf;JFLvl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw20;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Lw20;->b:Lmwa;

    .line 7
    .line 8
    iput-object p3, p0, Lw20;->c:Lkwa;

    .line 9
    .line 10
    iput-object p4, p0, Lw20;->d:Lfhf;

    .line 11
    .line 12
    iput-object p5, p0, Lw20;->e:Lqvf;

    .line 13
    .line 14
    iput-wide p6, p0, Lw20;->f:J

    .line 15
    .line 16
    iput p8, p0, Lw20;->g:F

    .line 17
    .line 18
    iput-object p9, p0, Lw20;->h:Lvl3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v9, p1, p2}, Lzn3;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v8, p0, Lw20;->h:Lvl3;

    .line 27
    .line 28
    const/16 v10, 0x180

    .line 29
    .line 30
    iget-object v0, p0, Lw20;->a:Ljqa;

    .line 31
    .line 32
    iget-object v1, p0, Lw20;->b:Lmwa;

    .line 33
    .line 34
    iget-object v2, p0, Lw20;->c:Lkwa;

    .line 35
    .line 36
    iget-object v3, p0, Lw20;->d:Lfhf;

    .line 37
    .line 38
    iget-object v4, p0, Lw20;->e:Lqvf;

    .line 39
    .line 40
    iget-wide v5, p0, Lw20;->f:J

    .line 41
    .line 42
    iget v7, p0, Lw20;->g:F

    .line 43
    .line 44
    invoke-static/range {v0 .. v10}, Lfo3;->f(Ljqa;Lmwa;Lkwa;Lfhf;Lqvf;JFLvl3;Lzn3;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method
