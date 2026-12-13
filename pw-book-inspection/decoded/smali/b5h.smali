.class public final Lb5h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Luhf;


# instance fields
.field public final synthetic a:Luhf;

.field public final b:Lb25;

.field public final c:Lb25;


# direct methods
.method public constructor <init>(Luhf;Lc5h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5h;->a:Luhf;

    .line 5
    .line 6
    new-instance p1, La5h;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, La5h;-><init>(Lc5h;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lb5h;->b:Lb25;

    .line 17
    .line 18
    new-instance p1, La5h;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, La5h;-><init>(Lc5h;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lb5h;->c:Lb25;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb5h;->a:Luhf;

    .line 2
    .line 3
    invoke-interface {p0}, Luhf;->a()Z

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
    iget-object p0, p0, Lb5h;->a:Luhf;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Luhf;->b(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb5h;->c:Lb25;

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
    iget-object p0, p0, Lb5h;->b:Lb25;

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
    iget-object p0, p0, Lb5h;->a:Luhf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Luhf;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
