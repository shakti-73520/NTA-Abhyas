.class public abstract synthetic Lh6g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lx58;

.field public static final b:Lx58;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx58;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx58;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh6g;->a:Lx58;

    .line 9
    .line 10
    new-instance v0, Lx58;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lx58;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lh6g;->b:Lx58;

    .line 16
    .line 17
    return-void
.end method

.method public static final a()Lnwa;
    .locals 3

    .line 1
    sget-object v0, Lh6g;->b:Lx58;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx58;->s()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lnwa;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lnwa;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Lyn3;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lx58;->z(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;)Lb25;
    .locals 2

    .line 1
    new-instance v0, Lb25;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lb25;-><init>(Lkotlin/jvm/functions/Function0;Lg6g;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;)Lb25;
    .locals 2

    .line 1
    sget-object v0, Lb83;->f:Lb83;

    .line 2
    .line 3
    new-instance v1, Lb25;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lb25;-><init>(Lkotlin/jvm/functions/Function0;Lg6g;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method
