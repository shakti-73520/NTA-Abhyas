.class public final synthetic Lvp1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FJLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lvp1;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lvp1;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lvp1;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-short p6, p0, Lvp1;->e:S

    .line 13
    .line 14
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
    iget-short p1, p0, Lvp1;->e:S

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
    iget-object v0, p0, Lvp1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lvp1;->b:F

    .line 20
    .line 21
    iget-wide v2, p0, Lvp1;->c:J

    .line 22
    .line 23
    iget-object v4, p0, Lvp1;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lhx8;->d(Ljava/lang/String;FJLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method
