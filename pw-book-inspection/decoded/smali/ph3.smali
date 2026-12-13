.class public final synthetic Lph3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Loh3;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Loh3;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph3;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lph3;->b:Loh3;

    .line 7
    .line 8
    iput-wide p3, p0, Lph3;->c:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lph3;->b:Loh3;

    .line 2
    .line 3
    iget-object v1, v0, Loh3;->d:Lgs;

    .line 4
    .line 5
    iget-object v2, v0, Loh3;->g:Ljava/util/Map;

    .line 6
    .line 7
    iget v3, v1, Lgs;->i:I

    .line 8
    .line 9
    int-to-double v3, v3

    .line 10
    iget-wide v5, p0, Lph3;->c:D

    .line 11
    .line 12
    sub-double/2addr v3, v5

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmpg-double v7, v3, v5

    .line 16
    .line 17
    if-gez v7, :cond_0

    .line 18
    .line 19
    move-wide v3, v5

    .line 20
    :cond_0
    iget-boolean v0, v0, Loh3;->p:Z

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-static {v5, v3, v4, v0}, Lfc7;->s(ZDZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "bottom_bar"

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v0}, Lv6a;->l(Lgs;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lomf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lph3;->a:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
