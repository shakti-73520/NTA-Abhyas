.class public final Ltrj$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltrj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcv21;

.field public final synthetic c:Lori0;


# direct methods
.method public constructor <init>(FLcv21;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltrj$a;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Ltrj$a;->b:Lcv21;

    .line 7
    .line 8
    iput-object p3, p0, Ltrj$a;->c:Lori0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Ltrj$a;->c:Lori0;

    .line 8
    .line 9
    invoke-interface {p2}, Lori0;->getFloatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget v0, p0, Ltrj$a;->a:F

    .line 14
    .line 15
    sub-float/2addr p2, v0

    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float v1, p2, v0

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    move p2, v0

    .line 22
    :cond_0
    if-lez p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ltrj$a;->b:Lcv21;

    .line 25
    .line 26
    iget-object v1, v0, Lcv21;->a:Luri0;

    .line 27
    .line 28
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    cmpg-float v1, v1, p2

    .line 34
    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    iget-object v1, v0, Lcv21;->a:Luri0;

    .line 39
    .line 40
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    sub-float/2addr p2, v1

    .line 46
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, p1}, Lcv21;->c(F)F

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
