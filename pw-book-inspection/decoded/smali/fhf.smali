.class public final Lfhf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Luhf;


# static fields
.field public static final j:Lhbf;


# instance fields
.field public final a:Lyhc;

.field public final b:Lyhc;

.field public final c:Lyhc;

.field public final d:Lfva;

.field public final e:Lyhc;

.field public f:F

.field public final g:Lhw4;

.field public final h:Lb25;

.field public final i:Lb25;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljbf;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljbf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkbf;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lkbf;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lhbf;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lhbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lfhf;->j:Lhbf;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyhc;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lyhc;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfhf;->a:Lyhc;

    .line 10
    .line 11
    new-instance p1, Lyhc;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lyhc;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lfhf;->b:Lyhc;

    .line 18
    .line 19
    new-instance p1, Lyhc;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lyhc;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfhf;->c:Lyhc;

    .line 25
    .line 26
    new-instance p1, Lfva;

    .line 27
    .line 28
    invoke-direct {p1}, Lfva;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lfhf;->d:Lfva;

    .line 32
    .line 33
    new-instance p1, Lyhc;

    .line 34
    .line 35
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Lyhc;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lfhf;->e:Lyhc;

    .line 42
    .line 43
    new-instance p1, Lxze;

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-direct {p1, p0, v0}, Lxze;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lhw4;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lhw4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lfhf;->g:Lhw4;

    .line 55
    .line 56
    new-instance p1, Lwo7;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, p0, v0}, Lwo7;-><init>(Lfhf;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lfhf;->h:Lb25;

    .line 67
    .line 68
    new-instance p1, Lwo7;

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-direct {p1, p0, v0}, Lwo7;-><init>(Lfhf;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lfhf;->i:Lb25;

    .line 79
    .line 80
    return-void
.end method

.method public static f(Lfhf;ILnsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lqbg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, v2, v1}, Lqbg;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfhf;->a:Lyhc;

    .line 9
    .line 10
    invoke-virtual {v1}, Lyhc;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr p1, v1

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-static {p0, p1, v0, p2}, Lm3c;->j(Luhf;FLqbg;Lw04;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lt74;->a:Lt74;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfhf;->g:Lhw4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhw4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfhf;->g:Lhw4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lhw4;->b(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lt74;->a:Lt74;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfhf;->i:Lb25;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb25;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfhf;->h:Lb25;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb25;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lfhf;->g:Lhw4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhw4;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
