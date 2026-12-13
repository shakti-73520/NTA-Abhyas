.class public final Lg60;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ly2h;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Ly2b;

.field public final e:Ln6g;

.field public final f:Lz50;

.field public final g:Lz50;

.field public h:Landroid/view/ActionMode;

.field public i:Lf60;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg60;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lg60;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lg60;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    new-instance p1, Ly2b;

    .line 11
    .line 12
    invoke-direct {p1}, Ly2b;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lg60;->d:Ly2b;

    .line 16
    .line 17
    new-instance p1, Ln6g;

    .line 18
    .line 19
    new-instance p2, Lz50;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lz50;-><init>(Lg60;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Ln6g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lg60;->e:Ln6g;

    .line 29
    .line 30
    new-instance p1, Lz50;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lz50;-><init>(Lg60;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lg60;->f:Lz50;

    .line 37
    .line 38
    new-instance p1, Lz50;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lz50;-><init>(Lg60;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lg60;->g:Lz50;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lp2h;Lnsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg60;->d:Ly2b;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Ly2b;->a(Ly2b;Lkotlin/jvm/functions/Function1;Lnsg;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lt74;->a:Lt74;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method
