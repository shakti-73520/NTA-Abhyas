.class public final Lond;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lmyi;

.field public static final b:Lmyi;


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
    sput-object v0, Lond;->a:Lmyi;

    .line 8
    .line 9
    new-instance v0, Lmyi;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lond;->b:Lmyi;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lfif;)Lnnd;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfif;->a:Lpd8;

    .line 5
    .line 6
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lpa;

    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lpa;-><init>(Lfif;B)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lond;->a:Lmyi;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lnnd;

    .line 22
    .line 23
    return-object p0
.end method
