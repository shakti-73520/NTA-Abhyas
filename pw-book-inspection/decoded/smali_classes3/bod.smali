.class public abstract Lbod;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lmyi;

.field public static final b:Lmyi;

.field public static final c:Lmyi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyi;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbod;->a:Lmyi;

    .line 8
    .line 9
    new-instance v0, Lmyi;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbod;->b:Lmyi;

    .line 15
    .line 16
    new-instance v0, Lmyi;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lbod;->c:Lmyi;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Lfif;)Laod;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfif;->a:Lpd8;

    .line 5
    .line 6
    iget-object p0, p0, Lpd8;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lomd;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lomd;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lbod;->b:Lmyi;

    .line 16
    .line 17
    invoke-virtual {v1, p0, v0}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Laod;

    .line 22
    .line 23
    return-object p0
.end method

.method public static b(Lfif;)Lpgb;
    .locals 3

    .line 1
    iget-object v0, p0, Lfif;->a:Lpd8;

    .line 2
    .line 3
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lpa;

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lpa;-><init>(Lfif;B)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lbod;->c:Lmyi;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lpgb;

    .line 19
    .line 20
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lfif;)Ldod;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lfif;->a:Lpd8;

    .line 8
    .line 9
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lmr2;

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lmr2;-><init>(Landroid/content/Context;Lfif;B)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lbod;->a:Lmyi;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ldod;

    .line 25
    .line 26
    return-object p0
.end method
