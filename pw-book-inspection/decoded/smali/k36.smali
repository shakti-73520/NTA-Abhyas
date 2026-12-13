.class public final synthetic Lk36;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwr9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk36;->a:I

    .line 5
    .line 6
    iput p2, p0, Lk36;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lk36;->b:I

    .line 2
    .line 3
    check-cast p1, Llyc;

    .line 4
    .line 5
    iget p0, p0, Lk36;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0, v0}, Llyc;->K(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
