.class public final synthetic Lx3i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:Lvl3;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLvl3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx3i;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lx3i;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lx3i;->c:Lvl3;

    .line 9
    .line 10
    iput p4, p0, Lx3i;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lx3i;->d:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lx3i;->a:Ljava/util/List;

    .line 17
    .line 18
    iget v1, p0, Lx3i;->b:F

    .line 19
    .line 20
    iget-object p0, p0, Lx3i;->c:Lvl3;

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p1, p2}, Lgc7;->j(Ljava/util/List;FLvl3;Lzn3;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method
