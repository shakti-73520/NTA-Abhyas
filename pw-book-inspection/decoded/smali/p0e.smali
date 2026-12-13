.class public final synthetic Lp0e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Logc;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Logc;IIIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0e;->a:Logc;

    .line 5
    .line 6
    iput p2, p0, Lp0e;->b:I

    .line 7
    .line 8
    iput p3, p0, Lp0e;->c:I

    .line 9
    .line 10
    iput p4, p0, Lp0e;->d:I

    .line 11
    .line 12
    iput p5, p0, Lp0e;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lp0e;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lp0e;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lp0e;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lp0e;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lvg9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lk92;->e:Lvl3;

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
    sget-object v0, Lk92;->f:Lvl3;

    .line 14
    .line 15
    invoke-static {p1, v1, v0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lw8;

    .line 19
    .line 20
    const/16 v3, 0xc

    .line 21
    .line 22
    iget-object v4, p0, Lp0e;->a:Logc;

    .line 23
    .line 24
    invoke-direct {v0, v4, v3}, Lw8;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lvl3;

    .line 28
    .line 29
    const v4, 0x6a27f35b

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v3, v4, v5, v0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, v3, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lk92;->g:Lvl3;

    .line 40
    .line 41
    invoke-static {p1, v1, v0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lk92;->h:Lvl3;

    .line 45
    .line 46
    invoke-static {p1, v1, v0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lq0e;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    iget v7, p0, Lp0e;->b:I

    .line 53
    .line 54
    iget v8, p0, Lp0e;->c:I

    .line 55
    .line 56
    iget v9, p0, Lp0e;->d:I

    .line 57
    .line 58
    iget v10, p0, Lp0e;->e:I

    .line 59
    .line 60
    invoke-direct/range {v6 .. v11}, Lq0e;-><init>(IIIIB)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lvl3;

    .line 64
    .line 65
    const v3, -0x3a3c13e2

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v3, v5, v6}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1, v0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lzt1;

    .line 75
    .line 76
    iget-boolean v3, p0, Lp0e;->f:Z

    .line 77
    .line 78
    iget-object v4, p0, Lp0e;->g:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    iget-object v6, p0, Lp0e;->h:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    iget-object p0, p0, Lp0e;->i:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-direct {v0, v3, v4, v6, p0}, Lzt1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lvl3;

    .line 88
    .line 89
    const v3, 0x39a2945f

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v3, v5, v0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1, p0, v2}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
.end method
