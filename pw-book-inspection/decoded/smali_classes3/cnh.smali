.class public final Lcnh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laf1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getModuleInfo()Ljava/util/List;
    .locals 3

    .line 1
    new-instance p0, Lwqa;

    .line 2
    .line 3
    const-string v0, "3.0.0"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "trigger-evaluator"

    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lwqa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final setup(Landroid/content/Context;Lfif;)V
    .locals 6

    .line 1
    sget-object p0, Lgnh;->c:Lmyi;

    .line 2
    .line 3
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v4, Lenh;

    .line 8
    .line 9
    const/4 p0, 0x6

    .line 10
    invoke-direct {v4, p0}, Lenh;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x7

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lgnh;->c:Lmyi;

    .line 21
    .line 22
    iget-object v0, p2, Lfif;->a:Lpd8;

    .line 23
    .line 24
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Lmr2;

    .line 27
    .line 28
    const/16 v2, 0x14

    .line 29
    .line 30
    invoke-direct {v1, p1, p2, v2}, Lmr2;-><init>(Landroid/content/Context;Lfif;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method
