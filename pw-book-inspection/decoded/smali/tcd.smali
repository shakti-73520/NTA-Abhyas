.class public final Ltcd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Loyh;
.implements La28;
.implements Ll9h;


# instance fields
.field public final a:Ly2c;


# direct methods
.method public constructor <init>(Ly2c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltcd;->a:Ly2c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()Llq3;
    .locals 0

    .line 1
    iget-object p0, p0, Ltcd;->a:Ly2c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()I
    .locals 1

    .line 1
    sget-object v0, Ll18;->b0:Lg51;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
