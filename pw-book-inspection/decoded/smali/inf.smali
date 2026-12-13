.class public final synthetic Linf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luxh;

.field public final synthetic b:Lvxh;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lanf;

.field public final synthetic f:Lomf;


# direct methods
.method public synthetic constructor <init>(JLomf;Lanf;Luxh;Lvxh;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Linf;->a:Luxh;

    .line 5
    .line 6
    iput-object p6, p0, Linf;->b:Lvxh;

    .line 7
    .line 8
    iput-wide p1, p0, Linf;->c:J

    .line 9
    .line 10
    iput-object p7, p0, Linf;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p4, p0, Linf;->e:Lanf;

    .line 13
    .line 14
    iput-object p3, p0, Linf;->f:Lomf;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lqxh;

    .line 2
    .line 3
    invoke-static {}, Li8c;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Linf;->c:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    iget-object v3, p0, Linf;->b:Lvxh;

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Lqxh;-><init>(Lvxh;J)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Linf;->a:Luxh;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Luxh;->c(Ln7c;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lla4;->b:Ltf;

    .line 21
    .line 22
    invoke-virtual {v0}, Lvd1;->q()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Liz1;

    .line 26
    .line 27
    iget-object v0, p0, Linf;->e:Lanf;

    .line 28
    .line 29
    iget-object v0, v0, Lanf;->c:Lzz1;

    .line 30
    .line 31
    iget-object v2, v0, Lzz1;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lavi;->q0(Lzz1;)Ls22;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v0, p0, Linf;->f:Lomf;

    .line 38
    .line 39
    iget-object v9, v0, Lomf;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v10, 0x3a

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const-string v4, "select_variant_screen"

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const-string v8, "variant_pass_nudge"

    .line 49
    .line 50
    invoke-direct/range {v1 .. v10}, Liz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLs22;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Linf;->d:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method
