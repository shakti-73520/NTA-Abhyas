.class public abstract Ldnh;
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
    sput-object v0, Ldnh;->a:Lmyi;

    .line 8
    .line 9
    new-instance v0, Lmyi;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldnh;->b:Lmyi;

    .line 15
    .line 16
    new-instance v0, Lmyi;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ldnh;->c:Lmyi;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/content/Context;Lfif;Loq2;)Liq2;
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lfif;->a:Lpd8;

    .line 11
    .line 12
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lkye;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, p0, p1, p2, v2}, Lkye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ldnh;->c:Lmyi;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Liq2;

    .line 27
    .line 28
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lfif;)Lfnh;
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
    const/16 v2, 0x13

    .line 14
    .line 15
    invoke-direct {v1, p1, p0, v2}, Lmr2;-><init>(Lfif;Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ldnh;->a:Lmyi;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lfnh;

    .line 25
    .line 26
    return-object p0
.end method
