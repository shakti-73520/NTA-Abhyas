.class public final synthetic Lr13;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:S

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljqa;ZZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr13;->a:Ljqa;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr13;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lr13;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lr13;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-short p5, p0, Lr13;->e:S

    .line 13
    .line 14
    iput-byte p6, p0, Lr13;->f:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lr13;->e:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lr13;->a:Ljqa;

    .line 18
    .line 19
    iget-boolean v1, p0, Lr13;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lr13;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lr13;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-byte v6, p0, Lr13;->f:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lyc7;->e(Ljqa;ZZLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method
