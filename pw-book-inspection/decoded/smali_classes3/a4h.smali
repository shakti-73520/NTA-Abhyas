.class public final synthetic La4h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ly77;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lfva;

.field public final synthetic e:Lhx4;

.field public final synthetic f:Lqvf;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Ly77;ZZLfva;Lhx4;Lqvf;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La4h;->a:Ly77;

    .line 5
    .line 6
    iput-boolean p2, p0, La4h;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, La4h;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, La4h;->d:Lfva;

    .line 11
    .line 12
    iput-object p5, p0, La4h;->e:Lhx4;

    .line 13
    .line 14
    iput-object p6, p0, La4h;->f:Lqvf;

    .line 15
    .line 16
    iput p7, p0, La4h;->g:F

    .line 17
    .line 18
    iput p8, p0, La4h;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, La4h;->a:Ly77;

    .line 17
    .line 18
    iget-boolean v1, p0, La4h;->b:Z

    .line 19
    .line 20
    iget-boolean v2, p0, La4h;->c:Z

    .line 21
    .line 22
    iget-object v3, p0, La4h;->d:Lfva;

    .line 23
    .line 24
    iget-object v4, p0, La4h;->e:Lhx4;

    .line 25
    .line 26
    iget-object v5, p0, La4h;->f:Lqvf;

    .line 27
    .line 28
    iget v6, p0, La4h;->g:F

    .line 29
    .line 30
    iget v7, p0, La4h;->h:F

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v9}, Ly77;->d(ZZLfva;Lhx4;Lqvf;FFLzn3;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method
