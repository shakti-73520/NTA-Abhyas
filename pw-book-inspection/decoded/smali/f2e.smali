.class public final synthetic Lf2e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf2e;->a:I

    .line 5
    .line 6
    iput p2, p0, Lf2e;->b:I

    .line 7
    .line 8
    iput p3, p0, Lf2e;->c:I

    .line 9
    .line 10
    iput p4, p0, Lf2e;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lf2e;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lf2e;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lvg9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfu3;->c:Lvl3;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-static {p1, v1, v0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lfu3;->d:Lvl3;

    .line 14
    .line 15
    invoke-static {p1, v1, v0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lfu3;->e:Lvl3;

    .line 19
    .line 20
    invoke-static {p1, v1, v0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lfu3;->f:Lvl3;

    .line 24
    .line 25
    invoke-static {p1, v1, v0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lq0e;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    iget v4, p0, Lf2e;->a:I

    .line 32
    .line 33
    iget v5, p0, Lf2e;->b:I

    .line 34
    .line 35
    iget v6, p0, Lf2e;->c:I

    .line 36
    .line 37
    iget v7, p0, Lf2e;->d:I

    .line 38
    .line 39
    invoke-direct/range {v3 .. v8}, Lq0e;-><init>(IIIIB)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lvl3;

    .line 43
    .line 44
    const v4, 0x22e82b37

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v0, v4, v5, v3}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, v0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lfu3;->g:Lvl3;

    .line 55
    .line 56
    invoke-static {p1, v1, v0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lhp;

    .line 60
    .line 61
    iget-object v3, p0, Lf2e;->e:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    iget-object p0, p0, Lf2e;->f:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-direct {v0, v3, p0, v5}, Lhp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lvl3;

    .line 69
    .line 70
    const v3, 0x79b5d639

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v3, v5, v0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, p0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method
