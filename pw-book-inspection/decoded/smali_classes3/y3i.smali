.class public final synthetic Ly3i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqld;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lqld;ZZZZLjava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly3i;->a:Lqld;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly3i;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ly3i;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ly3i;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ly3i;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ly3i;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Ly3i;->g:Lkotlin/jvm/functions/Function0;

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
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Ly3i;->a:Lqld;

    .line 16
    .line 17
    iget-boolean v1, p0, Ly3i;->b:Z

    .line 18
    .line 19
    iget-boolean v2, p0, Ly3i;->c:Z

    .line 20
    .line 21
    iget-boolean v3, p0, Ly3i;->d:Z

    .line 22
    .line 23
    iget-boolean v4, p0, Ly3i;->e:Z

    .line 24
    .line 25
    iget-object v5, p0, Ly3i;->f:Ljava/util/List;

    .line 26
    .line 27
    iget-object v6, p0, Ly3i;->g:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lg0;->h(Lqld;ZZZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
