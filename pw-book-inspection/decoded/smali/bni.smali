.class public abstract Lbni;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lani;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lani;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbni;->a:Lani;

    .line 7
    .line 8
    return-void
.end method

.method public static getInstance()Lbni;
    .locals 1
    .annotation runtime Lv15;
    .end annotation

    .line 1
    sget-object v0, Lbni;->a:Lani;

    .line 2
    .line 3
    invoke-virtual {v0}, Lani;->getInstance()Lbni;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lbni;
    .locals 1

    .line 8
    sget-object v0, Lbni;->a:Lani;

    invoke-virtual {v0, p0}, Lani;->getInstance(Landroid/content/Context;)Lbni;

    move-result-object p0

    return-object p0
.end method

.method public static initialize(Landroid/content/Context;Las3;)V
    .locals 1

    .line 1
    sget-object v0, Lbni;->a:Lani;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lani;->initialize(Landroid/content/Context;Las3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static isInitialized()Z
    .locals 1

    .line 1
    sget-object v0, Lbni;->a:Lani;

    .line 2
    .line 3
    invoke-virtual {v0}, Lani;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lq09;
.end method

.method public final b(Ljava/lang/String;Lz26;Lbxb;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p0, Lcni;

    .line 9
    .line 10
    new-instance v0, Lnmi;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2, p3}, Lnmi;-><init>(Lcni;Ljava/lang/String;Lz26;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lnmi;->a()Lq09;

    .line 16
    .line 17
    .line 18
    return-void
.end method
