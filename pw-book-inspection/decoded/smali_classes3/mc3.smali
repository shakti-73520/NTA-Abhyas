.class public final Lmc3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/text/Html$ImageGetter;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:F

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lt18;

.field public final e:Lj15;

.field public final f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;FLjava/util/LinkedHashMap;Lj15;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkc3;->imageLoader(Landroid/content/Context;)Lt18;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lj83;

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v1, v2}, Lj83;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lmc3;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    iput p2, p0, Lmc3;->b:F

    .line 27
    .line 28
    iput-object p3, p0, Lmc3;->c:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    iput-object v0, p0, Lmc3;->d:Lt18;

    .line 31
    .line 32
    iput-object p4, p0, Lmc3;->e:Lj15;

    .line 33
    .line 34
    iput-object v1, p0, Lmc3;->f:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmc3;->c:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Li48;

    .line 11
    .line 12
    new-instance v1, Llc3;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lku2;

    .line 18
    .line 19
    iget-object v3, p0, Lmc3;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, v2, Lku2;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lh;->a:Lwv4;

    .line 34
    .line 35
    iput-object v3, v2, Lku2;->b:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput-object v3, v2, Lku2;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v3, v2, Lku2;->d:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v4, Lyt5;->a:Lyt5;

    .line 43
    .line 44
    iput-object v4, v2, Lku2;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v3, v2, Lku2;->f:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v3, v2, Lku2;->g:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v3, v2, Lku2;->h:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v3, v2, Lku2;->i:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v3, v2, Lku2;->j:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v3, v2, Lku2;->k:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p1, v2, Lku2;->c:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p1, Ll93;

    .line 61
    .line 62
    const/16 v4, 0xe

    .line 63
    .line 64
    invoke-direct {p1, v1, p0, v0, v4}, Ll93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v2, Lku2;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v3, v2, Lku2;->i:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v3, v2, Lku2;->j:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v3, v2, Lku2;->k:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v2}, Lku2;->a()Ly28;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p0, p0, Lmc3;->d:Lt18;

    .line 80
    .line 81
    check-cast p0, Loie;

    .line 82
    .line 83
    iget-object v0, p0, Loie;->d:Llg2;

    .line 84
    .line 85
    new-instance v2, Lykc;

    .line 86
    .line 87
    const/16 v4, 0x1c

    .line 88
    .line 89
    invoke-direct {v2, p0, p1, v3, v4}, Lykc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x3

    .line 93
    invoke-static {v0, v3, v2, p0}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 94
    .line 95
    .line 96
    return-object v1
.end method
