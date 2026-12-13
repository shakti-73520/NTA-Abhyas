.class public final synthetic Lo5h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:La87;

.field public final synthetic b:Lmc8;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lr4h;

.field public final synthetic f:Z

.field public final synthetic g:Lvl3;


# direct methods
.method public synthetic constructor <init>(La87;Lmc8;JJLr4h;ZLvl3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo5h;->a:La87;

    .line 5
    .line 6
    iput-object p2, p0, Lo5h;->b:Lmc8;

    .line 7
    .line 8
    iput-wide p3, p0, Lo5h;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lo5h;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lo5h;->e:Lr4h;

    .line 13
    .line 14
    iput-boolean p8, p0, Lo5h;->f:Z

    .line 15
    .line 16
    iput-object p9, p0, Lo5h;->g:Lvl3;

    .line 17
    .line 18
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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x1b0001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lo5h;->a:La87;

    .line 17
    .line 18
    iget-object v1, p0, Lo5h;->b:Lmc8;

    .line 19
    .line 20
    iget-wide v2, p0, Lo5h;->c:J

    .line 21
    .line 22
    iget-wide v4, p0, Lo5h;->d:J

    .line 23
    .line 24
    iget-object v6, p0, Lo5h;->e:Lr4h;

    .line 25
    .line 26
    iget-boolean v7, p0, Lo5h;->f:Z

    .line 27
    .line 28
    iget-object v8, p0, Lo5h;->g:Lvl3;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, La87;->s(Lmc8;JJLr4h;ZLvl3;Lzn3;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method
