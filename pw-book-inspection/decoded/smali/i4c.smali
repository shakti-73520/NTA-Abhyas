.class public final synthetic Li4c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxtc;

.field public final synthetic b:Lb4c;

.field public final synthetic c:Lcr1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:D

.field public final synthetic f:Lt95;


# direct methods
.method public synthetic constructor <init>(Lxtc;Lb4c;Lcr1;Ljava/lang/String;DLt95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li4c;->a:Lxtc;

    .line 5
    .line 6
    iput-object p2, p0, Li4c;->b:Lb4c;

    .line 7
    .line 8
    iput-object p3, p0, Li4c;->c:Lcr1;

    .line 9
    .line 10
    iput-object p4, p0, Li4c;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Li4c;->e:D

    .line 13
    .line 14
    iput-object p7, p0, Li4c;->f:Lt95;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lptc;

    .line 2
    .line 3
    iget-object v7, p0, Li4c;->b:Lb4c;

    .line 4
    .line 5
    iget-object v1, v7, Lb4c;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v7, Lb4c;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Li4c;->c:Lcr1;

    .line 10
    .line 11
    iget-object v4, p0, Li4c;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v5, p0, Li4c;->e:D

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lptc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcr1;Ljava/lang/String;D)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Li4c;->a:Lxtc;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lxtc;->b(Ldcc;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lx75;

    .line 24
    .line 25
    iget-object v1, v7, Lb4c;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lx75;-><init>(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Li4c;->f:Lt95;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
