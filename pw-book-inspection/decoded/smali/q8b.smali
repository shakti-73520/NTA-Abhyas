.class public final synthetic Lq8b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvl3;

.field public final synthetic b:Ljqa;

.field public final synthetic c:Lxm5;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lvl3;


# direct methods
.method public synthetic constructor <init>(Lvl3;Ljqa;Lxm5;ZJLvl3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8b;->a:Lvl3;

    .line 5
    .line 6
    iput-object p2, p0, Lq8b;->b:Ljqa;

    .line 7
    .line 8
    iput-object p3, p0, Lq8b;->c:Lxm5;

    .line 9
    .line 10
    iput-boolean p4, p0, Lq8b;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lq8b;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lq8b;->f:Lvl3;

    .line 15
    .line 16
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
    const p1, 0x30037

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lq8b;->a:Lvl3;

    .line 17
    .line 18
    iget-object v1, p0, Lq8b;->b:Ljqa;

    .line 19
    .line 20
    iget-object v2, p0, Lq8b;->c:Lxm5;

    .line 21
    .line 22
    iget-boolean v3, p0, Lq8b;->d:Z

    .line 23
    .line 24
    iget-wide v4, p0, Lq8b;->e:J

    .line 25
    .line 26
    iget-object v6, p0, Lq8b;->f:Lvl3;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Ls8b;->a(Lvl3;Ljqa;Lxm5;ZJLvl3;Lzn3;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method
