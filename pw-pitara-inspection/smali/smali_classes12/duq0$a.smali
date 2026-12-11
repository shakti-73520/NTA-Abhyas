.class public final Lduq0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvj0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lduq0;-><init>(Lbxf1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lduq0;


# direct methods
.method public constructor <init>(Lduq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lduq0$a;->a:Lduq0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic J(IJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final synthetic R0(JLhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lxvj0;->b()Lxpi1;

    move-result-object p1

    return-object p1
.end method

.method public final d1(JIJ)J
    .locals 4

    .line 1
    iget-object p3, p0, Lduq0$a;->a:Lduq0;

    .line 2
    .line 3
    iget-object p4, p3, Lduq0;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    iget-object p3, p3, Lduq0;->a:Lbxf1;

    .line 21
    .line 22
    iget-object p4, p3, Lbxf1;->b:Lori0;

    .line 23
    .line 24
    invoke-interface {p4}, Lori0;->getFloatValue()F

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v2

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-float/2addr p1, p4

    .line 40
    iget-object p2, p3, Lbxf1;->b:Lori0;

    .line 41
    .line 42
    invoke-interface {p2, p1}, Lori0;->setFloatValue(F)V

    .line 43
    .line 44
    .line 45
    return-wide v0
.end method

.method public final g0(JJLhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lhap<",
            "-",
            "Lxpi1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lxpi1;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    cmpl-float p1, p1, p2

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lduq0$a;->a:Lduq0;

    .line 11
    .line 12
    iget-object p1, p1, Lduq0;->a:Lbxf1;

    .line 13
    .line 14
    iget-object p1, p1, Lbxf1;->b:Lori0;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lori0;->setFloatValue(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lxvj0;->a()Lxpi1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
